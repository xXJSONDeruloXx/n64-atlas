/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:fb81505ad90ad93b612eb5a11cd16c004276c9b08b99711f406041e50138b1a5
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=305434 length=11276
 */
s32 obj_tick_player(struct prop *prop)
{
	bool pass;
	struct defaultobj *obj = prop->obj;
	struct model *model = obj->model;
	bool moved = false;
	bool pass2;
	struct prop *child;
	struct prop *next;
	s32 result = TICKOP_NONE;
	bool fulltick = false;
	u32 playercount = PLAYERCOUNT();
	bool sp564 = true;
	bool embedded = false;
	bool sp556 = false;
	bool invalidframe = false;

	if (obj->hidden & OBJHFLAG_ISRETICK) {
		obj->hidden &= ~OBJHFLAG_ISRETICK;
	} else if ((obj->hidden & OBJHFLAG_PROJECTILE) && (obj->projectile->flags & PROJECTILEFLAG_SLIDING) == 0) {
		prop->flags &= ~PROPFLAG_ONTHISSCREENTHISTICK;
		obj->hidden |= OBJHFLAG_ISRETICK;
		return TICKOP_RETICK;
	}

	if (obj->hidden & OBJHFLAG_DELETING) {
		pass = false;

		if (obj->type == OBJTYPE_TINTEDGLASS) {
			struct tintedglassobj *glass = (struct tintedglassobj *)obj;

			if (glass->portalnum >= 0) {
				pass = PORTAL_IS_CLOSED(glass->portalnum);
				g_BgPortals[glass->portalnum].flags |= PORTALFLAG_FORCEOPEN;
			}
		} else if (obj->type == OBJTYPE_DOOR) {
			struct doorobj *door = (struct doorobj *)obj;

			if (door->portalnum >= 0) {
				pass = PORTAL_IS_CLOSED(door->portalnum);
				g_BgPortals[door->portalnum].flags |= PORTALFLAG_FORCEOPEN;
			}
		}

		if (!pass) {
			obj_drop_recursively(prop, true);
			obj_free(obj, false, obj->hidden2 & OBJH2FLAG_CANREGEN);
			return TICKOP_FREE;
		}
	}

	if (prop->flags & PROPFLAG_NOTYETTICKED) {
		fulltick = true;
		prop->flags &= ~PROPFLAG_NOTYETTICKED;
	}

	if (obj->hidden & OBJHFLAG_PROJECTILE) {
		struct projectile *projectile = obj->projectile;

		if (projectile->ownerprop && playermgr_get_player_num_by_prop(projectile->ownerprop) >= 0) {
			fulltick = (projectile->ownerprop == g_Vars.currentplayer->prop);
		}
	}

	if (model->anim) {
		if (g_Anims[model->anim->animnum].flags & ANIMFLAG_ABSOLUTETRANSLATION) {
			if (g_Vars.tickmode != TICKMODE_CUTSCENE
					&& model_get_cur_anim_frame(model) >= model_get_num_anim_frames(model) - 1) {
				modelmgr_free_anim(model->anim);
				model->anim = NULL;
			} else {
				// In cutscene
				struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
				Mtxf sp412;
				struct coord sp400;
				RoomNum sp384[8];
				struct hov *hov = NULL;

				if (fulltick) {
					s32 lvupdate240 = g_Vars.lvupdate240;

					if (g_Vars.tickmode == TICKMODE_CUTSCENE && lvupdate240 > 0 && g_Vars.cutsceneskip60ths > 0) {
						lvupdate240 += g_Vars.cutsceneskip60ths * 4;
					}

					model_tick_anim_quarter_speed(model, lvupdate240, true);
				}

				anim_load_header(model->anim->animnum);

				if ((g_Anims[model->anim->animnum].flags & ANIMFLAG_HASREPEATFRAMES)
						&& anim_get_remapped_frame(model->anim->animnum, model->anim->framea) < 0) {
					invalidframe = true;
				} else {
					if (fulltick) {
						model_update_info(model);
					}

					sp556 = true;

					renderdata.matrices = gfx_allocate(model->definition->nummatrices * sizeof(Mtxf));
					renderdata.rendermtx = cam_get_world_to_screen_mtxf();

					model_set_matrices_with_anim(&renderdata, model);

					if (fulltick) {
						mtx00015be4(cam_get_projection_mtxf(), model->matrices, &sp412);
						mtx4_to_mtx3(&sp412, obj->realrot);

						sp400.x = sp412.m[3][0];
						sp400.y = sp412.m[3][1];
						sp400.z = sp412.m[3][2];

						if (obj->flags3 & OBJFLAG3_FINDROOMSFAST) {
							los_find_final_room_fast(&prop->pos, prop->rooms, &sp400, sp384);
						} else {
							los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp400, sp384);
						}

						prop->pos.x = sp400.x;
						prop->pos.y = sp400.y;
						prop->pos.z = sp400.z;

						prop_deregister_rooms(prop);
						rooms_copy(sp384, prop->rooms);

						if (obj->type == OBJTYPE_HOVERPROP) {
							hov = &((struct hoverpropobj *)obj)->hov;
						} else if (obj->type == OBJTYPE_HOVERBIKE) {
							hov = &((struct hoverbikeobj *)obj)->hov;
						}

						if (hov) {
							hov_update_ground(obj, hov, &prop->pos, prop->rooms, obj->realrot);
							hoverprop_set_turn_angle(obj, atan2f(sp412.m[2][0], sp412.m[2][2]));

							hov->bobpitchcur = 0;
							hov->bobpitchspeed = 0;
							hov->bobrollcur = 0;
							hov->bobrollspeed = 0;
							hov->y = hov->ground;
							hov->bobycur = prop->pos.y - hov->ground;
							hov->bobyspeed = 0;
						}

						if ((obj->flags & OBJFLAG_IGNOREFLOORCOLOUR) == 0) {
							cd_find_ground_at_pos_ct(&prop->pos, prop->rooms, &obj->floorcol, 0);
						}

						obj_onmoved(obj, true, true);

						if (obj->type == OBJTYPE_LIFT) {
							lift_update_tiles((struct liftobj *)obj, false);
						}

						moved = true;
					}
				}
			}
		} else {
			struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
			Mtxf sp248;
			struct coord sp236;
			RoomNum sp220[8];
			s32 numchrs;
			Mtxf rendermtx;
			s32 sp148;
			s32 sp144;
			s32 i;
			struct coord translate;
			struct coord sp116 = {0, 0, 0};
			f32 sp112;
			s32 tagnum;
			struct geo *geos[2];
			u8 *end;
			f32 damage;

			if (fulltick) {
				sp148 = floorf(model->anim->frame);
				sp148++;
				model_tick_anim_quarter_speed(model, g_Vars.lvupdate240, true);
				sp144 = floorf(model->anim->frame);

				for (i = sp148; i <= sp144; i++) {
					anim_get_translate_angle(0, false, model->definition->skel, model->anim->animnum, i, &translate, false);

					sp116.x += translate.x * 0.1f;
					sp112 = translate.y * 0.1f;
					sp116.z += translate.z * 0.1f;
				}

				mtx00016208(obj->realrot, &sp116);
			}

			mtx3_to_mtx4(obj->realrot, &sp248);
			mtx4_set_translation(&prop->pos, &sp248);
			mtx4_mult_mtx4(cam_get_world_to_screen_mtxf(), &sp248, &rendermtx);

			sp556 = true;

			renderdata.matrices = gfx_allocate(model->definition->nummatrices * sizeof(Mtxf));
			renderdata.rendermtx = &rendermtx;

			model_set_matrices_with_anim(&renderdata, model);

			if (fulltick) {
				sp236.x = (f32)sp116.x + prop->pos.x;
				sp236.y = prop->pos.y;
				sp236.z = (f32)sp116.z + prop->pos.z;

				if (obj->flags3 & OBJFLAG3_FINDROOMSFAST) {
					los_find_final_room_fast(&prop->pos, prop->rooms, &sp236, sp220);
				} else {
					los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp236, sp220);
				}

				if (model_get_cur_anim_frame(model) >= model_get_num_anim_frames(model) - 1) {
					modelmgr_free_anim(model->anim);
					model->anim = NULL;

					mtx00015be4(cam_get_projection_mtxf(), model->matrices, &sp248);
					mtx4_to_mtx3(&sp248, obj->realrot);

					tagnum = obj_get_tag_num(obj);

					if (tagnum >= 0) {
						numchrs = chrs_get_num_slots();

						for (i = 0; i < numchrs; i++) {
							if (g_ChrSlots[i].myspecial == tagnum) {
								g_ChrSlots[i].myspecial = -1;
							}
						}
					}
				}

				prop->pos.x = sp236.x;
				prop->pos.z = sp236.z;

				prop_deregister_rooms(prop);
				rooms_copy(sp220, prop->rooms);

				if (sp148 <= sp144) {
					prop->pos.y = cd_find_ground_at_cyl_ct(&prop->pos, 5, prop->rooms, &obj->floorcol, NULL)
						+ obj_get_ground_clearance(obj) + sp112;
				}

				obj_onmoved(obj, true, true);
				moved = true;

				if (obj_get_geometry(prop, (u8 **)geos, &end)
						&& geos[0]->type == GEOTYPE_BLOCK
						&& cd_test_blockvolume((struct geoblock *) geos[0], prop->rooms, CDTYPE_PLAYERS) == CDRESULT_COLLISION) {
					damage = ((obj->maxdamage - obj->damage) + 1) / 250.0f;
					obj->flags &= ~OBJFLAG_INVINCIBLE;
					obj_damage(obj, damage, &prop->pos, WEAPON_REMOTEMINE, -1);
				}
			}
		}
	}

	if (fulltick) {
		if (model->anim == NULL && (obj->hidden & OBJHFLAG_PROJECTILE)) {
			moved = projectile_tick(obj, &embedded);

			if (embedded) {
				result = TICKOP_CHANGEDLIST;
			}
		}

		if (obj->type == OBJTYPE_DOOR) {
			door_tick(prop);
		} else if (obj->type == OBJTYPE_CCTV && (obj->flags & OBJFLAG_DEACTIVATED) == 0) {
			cctv_tick(prop);
		} else if (obj->type == OBJTYPE_FAN) {
			fan_tick(prop);
		} else if (obj->type == OBJTYPE_AUTOGUN && (obj->flags & OBJFLAG_DEACTIVATED) == 0) {
			autogun_tick(prop);
		} else if (obj->type == OBJTYPE_HOVERCAR) {
			hovercar_tick(prop);
		} else if (obj->type == OBJTYPE_CHOPPER) {
			struct chopperobj *chopper = (struct chopperobj *)obj;

			if (!chopper->dead) {
				if (!lv_is_paused()) {
					if (chopper->attackmode == CHOPPERMODE_DEAD) {
						// empty
					} else if (chopper->attackmode == CHOPPERMODE_FALL) {
						if (obj->flags & OBJFLAG_CHOPPER_INACTIVE) {
							chopper->dead = true;
						} else {
							chopper_tick_fall(prop);
						}
					} else if (obj->flags & OBJFLAG_CHOPPER_INACTIVE) {
						chopper_tick_idle(prop);
					} else if (chopper->attackmode == CHOPPERMODE_PATROL) {
						chopper_tick_patrol(prop);
					} else if (chopper->attackmode == CHOPPERMODE_COMBAT) {
						chopper_tick_combat(prop);
					}
				}
			} else {
				ps_stop_sound(prop, PSTYPE_GENERAL, 0xffff);
			}
		} else if (obj->type == OBJTYPE_HOVERPROP) {
			hoverprop_tick(prop, moved);
		} else if (obj->type == OBJTYPE_HOVERBIKE) {
			hoverbike_tick(prop, moved);
		}
	}

	if (obj->type == OBJTYPE_TINTEDGLASS) {
		glass_update_portal(prop, playercount, &sp564);
	} else if (obj->type == OBJTYPE_DOOR) {
		door_update_portal_if_windowed(prop, playercount);
	}

	if (invalidframe) {
		pass2 = false;
	} else if (prop == bmove_get_hoverbike() || prop == bmove_get_grabbed_prop()) {
		pass2 = pos_is_in_draw_distance(&prop->pos);
	} else if (obj->flags2 & OBJFLAG2_CANFILLVIEWPORT) {
		pass2 = pos_is_in_draw_distance(&prop->pos);
	} else if ((obj->hidden & OBJHFLAG_GONE) == 0 && (obj->flags2 & OBJFLAG2_INVISIBLE) == 0) {
		pass2 = pos_is_onscreen(prop, &prop->pos, model_get_effective_scale(model), sp564);
	} else {
		pass2 = false;
	}

	if (pass2) {
		if (moved == false) {
			prop_calculate_shade_info(prop, obj->nextcol, obj->floorcol);
		}

		if (fulltick) {
			if (prop->flags & PROPFLAG_ONANYSCREENPREVTICK) {
				colour_tween(obj->shadecol, obj->nextcol);
			} else {
				obj->shadecol[0] = obj->nextcol[0];
				obj->shadecol[1] = obj->nextcol[1];
				obj->shadecol[2] = obj->nextcol[2];
				obj->shadecol[3] = obj->nextcol[3];
			}
		}

		prop->flags |= PROPFLAG_ONANYSCREENTHISTICK | PROPFLAG_ONTHISSCREENTHISTICK;

		if (obj->type == OBJTYPE_FAN) {
			fan_update_model(prop);
		} else if (obj->model->definition->skel == &g_SkelDropship) {
			dropship_update_interior(prop);
		}

		if (sp556 == false) {
			model->matrices = gfx_allocate(model->definition->nummatrices * sizeof(Mtxf));
			obj_init_matrices(prop);
			model_update_relations_quick(model, model->definition->rootnode);
		}

		prop->z = -model->matrices[0].m[3][2];
		obj_child_tick_player(prop, fulltick);
		child = prop->child;

		while (child) {
			next = child->next;
			obj_child_tick_player_onscreen(child, fulltick);
			child = next;
		}
	} else {
		prop->flags &= ~PROPFLAG_ONTHISSCREENTHISTICK;
		obj_child_tick_player(prop, fulltick);
		child = prop->child;

		while (child) {
			next = child->next;
			obj_child_tick_player_offscreen(child, fulltick);
			child = next;
		}
	}

	if (obj->hidden & OBJHFLAG_DAMAGEFORBOUNCE) {
		obj->hidden &= ~OBJHFLAG_DAMAGEFORBOUNCE;
		obj_damage(obj, RANDOMFRAC() * 4.0f + 2.0f, &prop->pos, WEAPON_NONE, (obj->hidden & 0xf0000000) >> 28);
	}

	if (fulltick) {
		if (obj->type == OBJTYPE_AUTOGUN) {
			autogun_tick_shoot(prop);
		}

		obj_drop_recursively(prop, false);
	}

	return result;
}
