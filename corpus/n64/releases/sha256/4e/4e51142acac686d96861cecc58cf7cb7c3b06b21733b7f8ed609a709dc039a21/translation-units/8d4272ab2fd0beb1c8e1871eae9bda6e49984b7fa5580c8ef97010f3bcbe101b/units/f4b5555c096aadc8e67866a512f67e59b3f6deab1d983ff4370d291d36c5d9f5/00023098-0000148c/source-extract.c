/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:1890899fadf109b932cd1dfd359092cdc31729548453efb3aaa4b209e8e4016b
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=60239 length=14981
 */
s32 chr_tick(struct prop *prop)
{
	struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
	struct chrdata *chr = prop->chr;
	struct model *model = chr->model;
	bool needsupdate;
	bool hatvisible = true;
	s32 lvupdate240 = g_Vars.lvupdate240;
	struct prop *child;
	struct prop *next;
	bool fulltick = false;
	s32 race = CHRRACE(chr);
	s32 sp1e8;
	Mtxf rendermtx;
	s32 sp1a4;
	bool isrepeatframe;
	bool isrepeatframe2;
	struct coord sp190;
	f32 angle;
	struct player *player;
	struct coord sp17c;
	f32 sp178;
	struct hoverbikeobj *bike;
	u8 stack[0x28];

	if (prop->flags & PROPFLAG_NOTYETTICKED) {
		fulltick = true;
		prop->flags &= ~PROPFLAG_NOTYETTICKED;
	}

	if (fulltick) {
#if VERSION >= VERSION_NTSC_1_0
		if (chr->goposhitcount > 0 && (chr->hidden & CHRHFLAG_BLOCKINGDOOR) == 0) {
			chr->goposhitcount--;
		}
#endif

		if (g_Vars.in_cutscene) {
			chr->drugheadcount = 0;
			chr->drugheadsway = 0;
		} else if (chr->blurdrugamount > TICKS(1000) && chr->actiontype != ACT_DRUGGEDKO) {
			chr->drugheadcount += g_Vars.lvupdate240 >> 1;
			chr->drugheadsway = cosf(chr->drugheadcount / 255.0f * BADDTOR(360)) * 20.0f;
		} else if (chr->drugheadsway != 0.0f) {
			chr->drugheadcount = 0;

			if (chr->drugheadsway > 0.0f) {
#if VERSION >= VERSION_PAL_BETA
				chr->drugheadsway -= 0.175f * g_Vars.lvupdate60freal;
#else
				chr->drugheadsway -= 0.04375f * g_Vars.lvupdate240;
#endif

				if (chr->drugheadsway < 0.0f) {
					chr->drugheadsway = 0.0f;
				}
			} else if (chr->drugheadsway < 0.0f) {
#if VERSION >= VERSION_PAL_BETA
				chr->drugheadsway += 0.175f * g_Vars.lvupdate60freal;
#else
				chr->drugheadsway += 0.04375f * g_Vars.lvupdate240;
#endif

				if (chr->drugheadsway > 0.0f) {
					chr->drugheadsway = 0.0f;
				}
			}
		}

		chr_update_cloak(chr);
		chr_tick_poisoned(chr);

		if ((chr->chrflags & CHRCFLAG_HIDDEN) == 0 || (chr->chrflags & CHRCFLAG_NEVERSLEEP)) {
			if (g_ChrsAnimDebugSetAll) {
				if (anim_has_frames(g_ChrsAnimDebugAnimNum)) {
					if (model_get_anim_num(model) != g_ChrsAnimDebugAnimNum || !anim_has_frames(model_get_anim_num(model))) {
						model_set_animation(model, g_ChrsAnimDebugAnimNum, 0, 0.0f, 0.5f, 0.0f);
					}
				}
			} else {
				chra_tick(chr);

				if (chr->model == NULL) {
					return TICKOP_FREE;
				}
			}

			if (g_ChrsAnimDebugPaused) {
				lvupdate240 = 0;

				if (g_ChrsAnimDebugSlow) {
					lvupdate240 = 1;
				}
			}
		}

		if (chr->hidden & CHRHFLAG_DELETING) {
			if (chr->hidden & CHRHFLAG_DROPPINGITEM) {
				obj_drop_recursively(prop, true);
			}

			chr_remove(prop, true);
			return TICKOP_FREE;
		}
	}

	if (race == RACE_EYESPY) {
		struct eyespy *eyespy = chr_to_eyespy(chr);

		if (eyespy && eyespy->deployed) {
			if (eyespy == g_Vars.currentplayer->eyespy && eyespy->active) {
				needsupdate = false;
			} else {
				needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);
			}

			if (fulltick) {
				chr_update_anim(chr, lvupdate240, true);
			}
		} else {
			needsupdate = false;
		}
	} else if (chr->chrflags & CHRCFLAG_HIDDEN) {
		needsupdate = false;
	} else if ((chr->chrflags & CHRCFLAG_UNPLAYABLE)
			|| (prop->type == PROPTYPE_PLAYER
				&& g_Vars.currentplayer == (player = g_Vars.players[playermgr_get_player_num_by_prop(prop)])
				&& player->cameramode == CAMERAMODE_THIRDPERSON
				&& player->visionmode != VISIONMODE_SLAYERROCKET)) {
		// Cutscene chr?
		isrepeatframe = false;

		if (fulltick) {
			model->anim->average = false;

			if (chr->actiontype == ACT_ANIM && !chr->act_anim.movewheninvis && chr->act_anim.lockpos) {
				chr_update_anim(chr, lvupdate240, false);
			} else {
				chr_update_anim(chr, lvupdate240, true);
			}
		}

		if (chr->model && chr->model->anim && (g_Anims[chr->model->anim->animnum].flags & ANIMFLAG_HASREPEATFRAMES)) {
			anim_load_header(chr->model->anim->animnum);

			isrepeatframe = anim_get_remapped_frame(chr->model->anim->animnum, chr->model->anim->framea) < 0
				|| (anim_get_remapped_frame(chr->model->anim->animnum, chr->model->anim->frameb) < 0
						&& chr->model->anim->frac != 0.0f);
		}

		if (isrepeatframe) {
			needsupdate = false;
		} else {
			needsupdate = pos_is_in_draw_distance(&prop->pos);
		}
	} else if (chr->actiontype == ACT_PATROL || chr->actiontype == ACT_GOPOS) {
		if ((chr->actiontype == ACT_PATROL && chr->act_patrol.waydata.mode == WAYMODE_MAGIC)
				|| (chr->actiontype == ACT_GOPOS && chr->act_gopos.waydata.mode == WAYMODE_MAGIC)) {
			needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);

			if (needsupdate) {
				model->anim->average = false;
				model_get_root_position(model, &chr->prevpos);
				model_update_info(model);
			}
		} else {
			if (fulltick) {
				chr_update_anim(chr, lvupdate240, true);
			}

			needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);

			if (needsupdate) {
				if (chr->actiontype == ACT_PATROL) {
					chr->act_patrol.waydata.lastvisible60 = g_Vars.lvframe60;
				} else if (chr->actiontype == ACT_GOPOS) {
					chr->act_gopos.waydata.lastvisible60 = g_Vars.lvframe60;
				}
			}

			model->anim->average = !needsupdate
				&& !((prop->flags & (PROPFLAG_ONANYSCREENTHISTICK | PROPFLAG_ONANYSCREENPREVTICK)) != 0);
		}
	} else if (chr->actiontype == ACT_ANIM && !chr->act_anim.movewheninvis) {
		needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);

		if (fulltick) {
			model->anim->average = false;

			if (needsupdate && !chr->act_anim.lockpos) {
				chr_update_anim(chr, lvupdate240, true);
			} else {
				chr_update_anim(chr, lvupdate240, false);
			}
		}
	} else if (chr->actiontype == ACT_STAND) {
		model->anim->average = false;

		if (chr->chrflags & CHRCFLAG_FORCETOGROUND) {
			chr_update_anim(chr, lvupdate240, true);
			needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);
		} else {
			needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);

			if (g_Vars.mplayerisrunning) {
				if (fulltick) {
					if (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) {
						if (needsupdate) {
							chr_update_anim(chr, lvupdate240, true);
						} else if (model->anim->animnum2 != 0) {
							chr_update_anim(chr, lvupdate240, false);
						}
					} else {
						chr_update_anim(chr, lvupdate240, true);
					}
				}
			} else if (needsupdate) {
				if (chr->act_stand.playwalkanim == true) {
					chr_update_anim(chr, lvupdate240, false);
				} else {
					chr_update_anim(chr, lvupdate240, true);
				}
			} else if (model->anim->animnum2 != 0) {
				chr_update_anim(chr, lvupdate240, false);
			}
		}
	} else if (chr->actiontype == ACT_DEAD) {
		needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);
	} else if (prop->type == PROPTYPE_PLAYER
			&& (g_Vars.mplayerisrunning
				|| (player = g_Vars.players[playermgr_get_player_num_by_prop(prop)], player->cameramode == CAMERAMODE_EYESPY)
				|| (player->cameramode == CAMERAMODE_THIRDPERSON && player->visionmode == VISIONMODE_SLAYERROCKET))) {
		model->anim->average = false;
		chr_update_anim(chr, lvupdate240, true);
		needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);
	} else {
		isrepeatframe2 = false;

		if (fulltick) {
			model->anim->average = false;
			chr_update_anim(chr, lvupdate240, true);
		}

		if (chr->model && chr->model->anim && (g_Anims[chr->model->anim->animnum].flags & ANIMFLAG_HASREPEATFRAMES)) {
			anim_load_header(chr->model->anim->animnum);

			isrepeatframe2 = anim_get_remapped_frame(chr->model->anim->animnum, chr->model->anim->framea) < 0
				|| (anim_get_remapped_frame(chr->model->anim->animnum, chr->model->anim->frameb) < 0
						&& chr->model->anim->frac != 0.0f);
		}

		if (isrepeatframe2) {
			needsupdate = false;
		} else {
			needsupdate = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), true);
		}
	}

	if (fulltick) {
		if (chr->actiontype != ACT_STAND || model->anim->animnum2 != 0 || prop->type == PROPTYPE_PLAYER) {
#if VERSION >= VERSION_NTSC_1_0
			chr->hidden2 |= CHRH2FLAG_CONSIDERPROXIES;
#else
			chr->hidden |= CHRHFLAG_CONSIDERPROXIES;
#endif
		}

		chr_tween_aim(chr);
	}

	if (prop->pos.y < -65536) {
		needsupdate = false;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (!g_Vars.normmplayerisrunning && needsupdate) {
		if (chr->actiontype == ACT_DEAD
				|| (chr->actiontype == ACT_DRUGGEDKO && (chr->chrflags & CHRCFLAG_KEEPCORPSEKO) == 0)) {
			var8009cdac++;

			if (var8009cdac > 10) {
				needsupdate = false;
				chr_drop_items_for_owner_reap(chr);
				chr->hidden |= CHRHFLAG_DELETING;
			}
		} else {
			var8009cdb0++;
		}

		if (var8009cdb0 + var8009cdac > 30) {
			needsupdate = false;
		}
	}
#endif

	if (needsupdate) {
#ifdef DEBUG
		debug0f1199f0nb();
#endif

		prop->flags |= PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK;
		chr->chrflags |= CHRCFLAG_EVERONSCREEN;

		if (g_Vars.antiplayernum >= 0 && g_Vars.currentplayer == g_Vars.bond) {
			chr->hidden |= CHRHFLAG_ONBONDSSCREEN;
		}

		if (cheat_is_active(CHEAT_DKMODE)) {
			model_set_distance_scale(0.3125f);
		}

		g_ModelJointPositionedFunc = &chr_handle_joint_positioned;
		g_CurModelChr = chr;

		if (CHRRACE(chr) == RACE_DRCAROLL && g_Vars.tickmode != TICKMODE_CUTSCENE) {
			angle = chr_get_theta(chr);

			sp190.x = sinf(angle) * 19;
			sp190.y = 0.0f;
			sp190.z = cosf(angle) * 19;

			mtx4_load_translation(&sp190, &rendermtx);
			mtx4_mult_mtx4_in_place(cam_get_world_to_screen_mtxf(), &rendermtx);
			renderdata.rendermtx = &rendermtx;
		} else if (prop->type == PROPTYPE_PLAYER) {
			u8 stack[0x14];
			f32 sp130;
			player = g_Vars.players[playermgr_get_player_num_by_prop(prop)];

			if (player->bondmovemode == MOVEMODE_BIKE) {
				sp178 = chr_get_theta(chr);
				bike = (struct hoverbikeobj *)player->hoverbike->obj;
				sp130 = bike->w * 1000;

				sp17c.x = cosf(sp178) * sp130;
				sp17c.y = ABS(bike->w) * 200 + 25;
				sp17c.z = sinf(-sp178) * sp130;

				mtx4_load_translation(&sp17c, &rendermtx);
				mtx4_mult_mtx4_in_place(cam_get_world_to_screen_mtxf(), &rendermtx);
				renderdata.rendermtx = &rendermtx;
			} else {
				renderdata.rendermtx = cam_get_world_to_screen_mtxf();
			}
		} else {
			renderdata.rendermtx = cam_get_world_to_screen_mtxf();
		}

		renderdata.matrices = gfx_allocate(model->definition->nummatrices * sizeof(Mtxf));

		if (fulltick && g_CurModelChr->flinchcnt >= 0) {
			g_CurModelChr->flinchcnt += g_Vars.lvupdate60;

			if (g_CurModelChr->flinchcnt >= (PAL ? 24 : 30)) {
				g_CurModelChr->flinchcnt = -1;
			}
		}

		{
			f32 limit;
			struct anim *anim;
			struct coord *campos = &g_Vars.currentplayer->cam_pos;
			f32 xdiff;
			f32 ydiff;
			f32 zdiff;
			f32 sp114 = cam_get_lod_scale_z();
			bool restore = false;
			f32 prevfrac;
			s32 prevframea;
			f32 prevfrac2;
			s32 prevframe2a;

			if (g_Vars.normmplayerisrunning) {
				if (g_MpSetup.options & (MPOPTION_SLOWMOTION_ON | MPOPTION_SLOWMOTION_SMART)) {
					limit = 2000 * 2000;
				} else {
					limit = 700 * 700;
				}
			} else {
				if (debug_get_slow_motion() != SLOWMOTION_OFF) {
					limit = 2000 * 2000;
				} else {
					limit = 700 * 700;
				}
			}

			anim = model->anim;

			if (anim && anim->animnum != 0) {
				xdiff = prop->pos.x - campos->x;
				ydiff = prop->pos.y - campos->y;
				zdiff = prop->pos.z - campos->z;

				if ((xdiff * xdiff + ydiff * ydiff + zdiff * zdiff) * sp114 * sp114 > limit) {
					prevfrac = anim->frac;
					prevframea = anim->framea;
					prevfrac2 = anim->frac2;
					prevframe2a = anim->frame2a;
					restore = true;

					if (anim->frac != 0 && anim->speed * anim->playspeed >= 0.25f) {
						if (anim->frac > 0.5f) {
							anim->framea = anim->frameb;
						}

						anim->frac = 0;
					}

					if (anim->fracmerge != 0 && anim->speed2 * anim->playspeed >= 0.25f && anim->frac2 != 0) {
						if (anim->frac2 > 0.5f) {
							anim->frame2a = anim->frame2b;
						}

						anim->frac2 = 0;
					}
				}
			}

			model_set_matrices_with_anim(&renderdata, model);

			if (restore) {
				anim->frac = prevfrac;
				anim->framea = prevframea;
				anim->frac2 = prevfrac2;
				anim->frame2a = prevframe2a;
			}

			g_ModelJointPositionedFunc = NULL;
			model_set_distance_scale(var800629e8);

			if (fulltick) {
				colour_tween(chr->shadecol, chr->nextcol);
			}

			prop->z = model_get_screen_distance(model);
			child = prop->child;

			while (child) {
				next = child->next;
				chr_tick_child(chr, child, fulltick);
				child = next;
			}

			if (chr->weapons_held[2] != NULL) {
				s32 index;
				struct defaultobj *obj = chr->weapons_held[2]->obj;
				struct model *hatmodel = obj->model;

				if (chr->headnum >= HEAD_SHAUN && chr->headnum <= HEAD_SHAUN) {
					struct coord hatpos = {0, 0, 0};
					f32 spe4;
					f32 spe0;
					f32 spdc;
					Mtxf sp9c;
					Mtxf sp5c;
					s32 hattype = hat_get_type(chr->weapons_held[2]);
					u8 stack[0x0c];

					index = chr->headnum - HEAD_SHAUN;

					hatpos.x = var8007dae4[index][hattype].x * 21.3f;
					hatpos.y = var8007dae4[index][hattype].y * 21.3f;
					hatpos.z = var8007dae4[index][hattype].z * 21.3f;

					spe4 = var8007dae4[index][hattype].unk0c;
					spe0 = var8007dae4[index][hattype].unk10;
					spdc = var8007dae4[index][hattype].unk14;

					mtx4_load_translation(&hatpos, &sp9c);
					mtx00015e24(spe4, &sp9c);
					mtx00015e80(spe0, &sp9c);
					mtx00015edc(spdc, &sp9c);
					mtx00015be4(hatmodel->matrices, &sp9c, &sp5c);
					mtx4_copy(&sp5c, hatmodel->matrices);

					if (hattype == HATTYPE_2) {
						hatvisible = false;
					}
				}
			}

			if (model->definition->skel == &g_SkelChr) {
				struct modelnode *headspotnode = model_get_part(model->definition, MODELPART_CHR_HEADSPOT);

				if (headspotnode && headspotnode->type == MODELNODETYPE_HEADSPOT) {
					union modelrwdata *rwdata = model_get_node_rw_data(model, headspotnode);

					if (rwdata->headspot.headmodeldef != NULL) {
						struct modelnode *hatnode = model_get_part(rwdata->headspot.headmodeldef, MODELPART_HEAD_HAT);

						if (hatnode != NULL) {
							union modelrwdata *hatrwdata = model_get_node_rw_data(model, hatnode);
							hatrwdata->toggle.visible = hatvisible;
						}
					}
				}
			}
		}
	} else {
		// Offscreen
		prop->flags &= ~PROPFLAG_ONTHISSCREENTHISTICK;

		if (g_Vars.antiplayernum >= 0 && g_Vars.currentplayer == g_Vars.bond) {
			chr->hidden &= ~CHRHFLAG_ONBONDSSCREEN;
		}

		child = prop->child;

		while (child) {
			next = child->next;
			obj_child_tick_player_offscreen(child, fulltick);
			child = next;
		}

		chr->shadecol[0] = chr->nextcol[0];
		chr->shadecol[1] = chr->nextcol[1];
		chr->shadecol[2] = chr->nextcol[2];
		chr->shadecol[3] = chr->nextcol[3];
	}

	if (fulltick && (chr->chrflags & CHRCFLAG_HIDDEN) == 0) {
		if (chr->hidden & CHRHFLAG_DROPPINGITEM) {
			obj_drop_recursively(prop, false);
			chr->hidden &= ~CHRHFLAG_DROPPINGITEM;
		}

		chr_tick_shots(chr);
	}

	return TICKOP_NONE;
}
