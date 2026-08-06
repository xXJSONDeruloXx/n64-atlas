/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:7b9f24d3389302547602e99b2f6f502f808ec041f2da1bc204a62d89f60e0ad1
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=45325 length=19103
 */
Gfx *menu_render_model(Gfx *gdl, struct menumodel *menumodel, s32 modeltype)
{
	f32 rotx;
	f32 roty;
	f32 rotz;
	f32 posx;
	f32 posy;
	f32 posz;
	f32 scale;
	s32 totalfilelen;
	struct texpool texpool;
	s32 bodyfilelen2;
	u16 bodyfilenum;
	u16 headfilenum;
	s32 bodynum;
	s32 headnum;

	if (g_Vars.stagenum != STAGE_CITRAINING && g_Vars.stagenum != STAGE_CREDITS) {
		if (g_MenuData.ininventorymenu && modeltype != MENUMODELTYPE_HUDPIECE && modeltype < MENUMODELTYPE_3) {
			return gdl;
		}

		if (menumodel->allocstart == NULL) {
			if (bgun_change_gun_mem(GUNMEMOWNER_INVMENU)) {
				menumodel->allocstart = bgun_get_gun_mem();
				menumodel->alloclen = bgun_calculate_gun_mem_capacity();
			} else {
				return gdl;
			}
		}
	}

	if (menumodel->allocstart == NULL) {
		return gdl;
	}

	// If the caller has asked for a new model to be loaded, do it
	if (menumodel->newparams != 0) {
		if (menumodel->newparams == menumodel->curparams) {
			menumodel->newparams = 0;
			menumodel->loaddelay = 0;
		} else {
			if (menumodel->curparams == 0x4fac5ace) {
				challenge_unset_current();
			}

			if (menumodel->loaddelay == 0) {
				menumodel->loaddelay = 1;
				return gdl;
			}

			menumodel->loaddelay--;

			if (menumodel->loaddelay == 0) {
				if (MENUMODELPARAMS_GET_FILENUM(menumodel->newparams) == 0xffff || MENUMODELPARAMS_HAS_MASTER_HEADBODY(menumodel->newparams)) {
					if (MENUMODELPARAMS_HAS_MASTER_HEADBODY(menumodel->newparams)) {
						headnum = MENUMODELPARAMS_GET_MASTER_HEADNUM(menumodel->newparams);
						bodynum = MENUMODELPARAMS_GET_MASTER_BODYNUM(menumodel->newparams);
					} else {
						s32 mpheadnum = MENUMODELPARAMS_GET_MP_HEADNUM(menumodel->newparams);
						s32 mpbodynum = MENUMODELPARAMS_GET_MP_BODYNUM(menumodel->newparams);
						bodynum = mp_get_body_id(mpbodynum);

						if (mpheadnum < mp_get_num_heads2()) {
							headnum = mp_get_head_id(mpheadnum);
						} else {
							headnum = phead_get_unk3a4(mpheadnum - mp_get_num_heads2());
							headnum = mp_get_beau_head_id(headnum);
							menumodel->perfectheadnum = (mpheadnum - mp_get_num_heads2()) & 0xff;
						}
					}

					bodyfilenum = g_HeadsAndBodies[bodynum].filenum;

					totalfilelen = file_get_inflated_size(bodyfilenum);
					totalfilelen = ALIGN64(totalfilelen);

					if (g_HeadsAndBodies[bodynum].unk00_01) {
						headnum = -1;
						headfilenum = 0xffff;
					} else {
						headfilenum = g_HeadsAndBodies[headnum].filenum;
						totalfilelen += ALIGN64(file_get_inflated_size(headfilenum));
					}

					totalfilelen += 0x4000;

					tex_init_pool(&texpool, menumodel->allocstart + totalfilelen, menumodel->alloclen - totalfilelen);

					menumodel->headnum = headnum;
					menumodel->bodynum = bodynum;
					menumodel->bodymodeldef = modeldef_load(bodyfilenum, menumodel->allocstart, totalfilelen, &texpool);
					bodyfilelen2 = ALIGN64(file_get_loaded_size(bodyfilenum));
					model_allocate_rw_data(menumodel->bodymodeldef);

					if (headnum < 0) {
						menumodel->headmodeldef = NULL;
					} else {
						menumodel->headmodeldef = modeldef_load(headfilenum, menumodel->allocstart + bodyfilelen2, totalfilelen - bodyfilelen2, &texpool);
						file_get_loaded_size(headfilenum);
						body_calculate_head_offset(menumodel->headmodeldef, headnum, bodynum);
						model_allocate_rw_data(menumodel->headmodeldef);
					}

					model_init(&menumodel->bodymodel, menumodel->bodymodeldef, menumodel->rwdata, true);
					anim_init(&menumodel->bodyanim);

					menumodel->bodymodel.rwdatalen = 256;
					menumodel->bodymodel.anim = &menumodel->bodyanim;

					body_instantiate_model_to_addr(bodynum, headnum, menumodel->bodymodeldef, menumodel->headmodeldef, totalfilelen * 0, &menumodel->bodymodel, false, 1);
				} else {
					totalfilelen = ALIGN64(file_get_inflated_size(menumodel->newparams)) + 0x4000;
					if (1);

					tex_init_pool(&texpool, &menumodel->allocstart[(u32)totalfilelen], menumodel->alloclen - totalfilelen);

					menumodel->headnum = -1;
					menumodel->bodynum = -1;
					menumodel->bodymodeldef = modeldef_load(menumodel->newparams, menumodel->allocstart, totalfilelen, &texpool);

					file_get_loaded_size(menumodel->newparams);
					model_allocate_rw_data(menumodel->bodymodeldef);
					model_init(&menumodel->bodymodel, menumodel->bodymodeldef, menumodel->rwdata, true);
					anim_init(&menumodel->bodyanim);

					menumodel->bodymodel.rwdatalen = 256;
					menumodel->bodymodel.anim = &menumodel->bodyanim;
				}

				menumodel->curparams = menumodel->newparams;
				menumodel->curanimnum = 0;
				menumodel->newparams = 0;
			} else {
				return gdl;
			}
		}
	}

	if (menumodel->bodymodeldef != NULL) {
		struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
		Mtxf *matrices;
		s32 i;
		u32 stack[3];
		struct coord tmpcoord;
		f32 screenpos[2];
		Mtxf rotmtx;
		Mtxf posmtx;
		f32 screenz[1];
		bool haszoom;
		struct coord zoompos;
		f32 zoomy;
		bool dodefaultzoom;

		// Most models use the z-buffer and a scissor.
		// Types 2 and 3 are unused. Type 4 is the credits scrolling logo.
		if (modeltype < MENUMODELTYPE_3 && g_MenuData.usezbuf) {
			gdl = vi_prepare_zbuf(gdl);
			gdl = vi0000b1d0(gdl);

			g_MenuData.usezbuf = false;

			if (modeltype != MENUMODELTYPE_2) {
				gdl = menu_apply_scissor(gdl);
			}

			gSPSetGeometryMode(gdl++, G_ZBUFFER);
		}

		gSPDisplayList(gdl++, var80061380);
		gSPDisplayList(gdl++, var800613a0);

		haszoom = false;

		// Handle updating the camera zoom in/out (eg. character selection dialog)
		if (menumodel->zoom > 0.0f) {
			dodefaultzoom = true;

			if (menumodel->bodymodeldef->skel == &g_SkelChr) {
				struct modelnode *node = model_get_part(menumodel->bodymodeldef, MODELPART_CHR_0006);

				if (node) {
					struct modelrodata_position *rodata = &node->rodata->position;
					f32 frac = menu_get_linear_osc_pause_frac(menumodel->zoomtimer60 / TICKS(480.0f));

					zoompos.f[0] = 0.0f;
					zoompos.f[1] = 0.0f - (rodata->pos.f[1] / 7.6f * (1.0f - frac * frac));
					zoompos.f[2] = 0.0f;

					haszoom = true;

					menumodel->zoom = 100.0f + (1.0f - frac) * 270.0f;
					zoomy = menumodel->zoom / (rodata->pos.f[1] / 2.0f);

					dodefaultzoom = false;

					model_find_bbox_rodata(&menumodel->bodymodel);
				}

				if (1);
			}

			if (dodefaultzoom) {
				struct modelrodata_bbox *bbox = model_find_bbox_rodata(&menumodel->bodymodel);

				if (bbox) {
					zoompos.x = -(bbox->xmax - ((bbox->xmax - bbox->xmin) * 0.5f));
					zoompos.y = -(bbox->ymax - ((bbox->ymax - bbox->ymin) * 0.5f));
					zoompos.z = -(bbox->zmax - ((bbox->zmax - bbox->zmin) * 0.5f));
					haszoom = true;
					zoomy = menumodel->zoom / ((bbox->ymax - bbox->ymin) * 0.5f);
				}
			}
		}

		mtx4_load_identity(&rotmtx);

		// For the hudpiece, tween the position and scale to the new values and apply rotation.
		if (modeltype == MENUMODELTYPE_HUDPIECE) {
			if (IS8MB()) {
				s32 i;

				if (menumodel->curposx != menumodel->newposx) {
					for (i = 0; i < g_Vars.diffframe60; i++) {
						menumodel->curposx = (menumodel->newposx * PALUPF(0.002f)) + ((1.0f - PALUPF(0.002f)) * menumodel->curposx);
					}
				}

				if (menumodel->curposy != menumodel->newposy) {
					for (i = 0; i < g_Vars.diffframe60; i++) {
						menumodel->curposy = (menumodel->newposy * PALUPF(0.002f)) + ((1.0f - PALUPF(0.002f)) * menumodel->curposy);
					}
				}

				if (menumodel->curposz != menumodel->newposz) {
					for (i = 0; i < g_Vars.diffframe60; i++) {
						menumodel->curposz = (menumodel->newposz * PALUPF(0.002f)) + ((1.0f - PALUPF(0.002f)) * menumodel->curposz);
					}
				}

				if (menumodel->curscale != menumodel->newscale) {
					for (i = 0; i < g_Vars.diffframe60; i++) {
						menumodel->curscale = (menumodel->newscale * PALUPF(0.002f)) + ((1.0f - PALUPF(0.002f)) * menumodel->curscale);
					}
				}

				posx = menumodel->curposx;

#if !PAL
				if (g_ViRes == VIRES_HI) {
					posx *= 2.0f;
				}
#endif

				posy = menumodel->curposy;
				posz = menumodel->curposz;

				scale = menumodel->curscale;

				menumodel->currotx = rotx = menumodel->newrotx;
				menumodel->curroty = roty = menumodel->newroty;
				menumodel->currotz = rotz = menumodel->newrotz;

				tmpcoord.x = rotx;
				tmpcoord.y = roty;
				tmpcoord.z = rotz;

				mtx4_load_rotation(&tmpcoord, &rotmtx);
			}
		} else {
			// If the caller is reconfiguring the model's position, rotation or scale, tween towards the new values.
			if (menumodel->configuring) {
#if VERSION >= VERSION_PAL_BETA
				menumodel->configurefrac += g_Vars.diffframe60freal / 40.0f;
#else
				menumodel->configurefrac += g_Vars.diffframe60f / 40.0f;
#endif

				if (menumodel->configurefrac > 1.0f) {
					menumodel->configuring = false;
					menumodel->curposx = menumodel->newposx;
					menumodel->curposy = menumodel->newposy;
					menumodel->curposz = menumodel->newposz;
					menumodel->curscale = menumodel->newscale;
				} else {
					f32 fracnew = (-cosf(menumodel->configurefrac * DTOR(180)) * 0.5f) + 0.5f;
					f32 fraccur = 1.0f - fracnew;

					if (menumodel->flags & MENUMODELFLAG_HASPOSITION) {
						posx = (menumodel->curposx * fraccur) + (fracnew * menumodel->newposx);
						posy = (menumodel->curposy * fraccur) + (fracnew * menumodel->newposy);
						posz = (menumodel->curposz * fraccur) + (fracnew * menumodel->newposz);
					} else {
						posx = menumodel->curposx = menumodel->newposx;
						posy = menumodel->curposy = menumodel->newposy;
						posz = menumodel->curposz = menumodel->newposz;
					}

					if (menumodel->flags & MENUMODELFLAG_HASSCALE) {
						scale = (menumodel->curscale * fraccur) + (fracnew * menumodel->newscale);
					} else {
						scale = menumodel->curscale = menumodel->newscale;
					}

					if (menumodel->flags & MENUMODELFLAG_HASROTATION) {
						f32 sp2bc[4];
						f32 sp2ac[4];
						f32 sp29c[4];
						struct coord tmprot;

						tmprot.x = menumodel->currotx;
						tmprot.y = menumodel->curroty;
						tmprot.z = menumodel->currotz;

						quaternion0f096ca0(&tmprot, sp2bc);

						tmprot.x = menumodel->newrotx;
						tmprot.y = menumodel->newroty;
						tmprot.z = menumodel->newrotz;

						quaternion0f096ca0(&tmprot, sp2ac);
						quaternion_slerp(sp2bc, sp2ac, fracnew, sp29c);
						quaternion_to_mtx(sp29c, &rotmtx);
					} else {
						menumodel->currotx = rotx = menumodel->newrotx;
						menumodel->curroty = roty = menumodel->newroty;
						menumodel->currotz = rotz = menumodel->newrotz;

						tmpcoord.x = rotx;
						tmpcoord.y = roty;
						tmpcoord.z = rotz;

						mtx4_load_rotation(&tmpcoord, &rotmtx);
					}
				}
			}

			if (!menumodel->configuring) {
				posx = menumodel->curposx = menumodel->newposx;
				posy = menumodel->curposy = menumodel->newposy;
				posz = menumodel->curposz = menumodel->newposz;

				scale = menumodel->curscale = menumodel->newscale;

				if (1);

				menumodel->currotx = rotx = menumodel->newrotx;
				menumodel->curroty = roty = menumodel->newroty;
				menumodel->currotz = rotz = menumodel->newrotz;

				tmpcoord.x = rotx;
				tmpcoord.y = roty;
				tmpcoord.z = rotz;

				mtx4_load_rotation(&tmpcoord, &rotmtx);
			}
		}

		screenz[0] = -100.0f + posz;

		if (modeltype == MENUMODELTYPE_HUDPIECE) {
			if (IS8MB()) {
				screenpos[0] = menumodel->curposx * g_UiScaleX;
				screenpos[1] = menumodel->curposy;
			}
		} else {
			screenpos[0] = posx * g_UiScaleX + vi_get_view_left() + vi_get_view_width() * 0.5f;
			screenpos[1] = posy + vi_get_view_top() + vi_get_view_height() * 0.5f;
		}

		cam0f0b4c3c(screenpos, &tmpcoord, 1.0f);

		mtx4_load_identity(&posmtx);

		// Show or hide model parts according to the visibility list
		if (menumodel->partvisibility != NULL) {
			struct modelpartvisibility *ptr = menumodel->partvisibility;

			while (ptr->part != 255) {
				struct modelnode *node = model_get_part(menumodel->bodymodeldef, ptr->part);

				if (node) {
					union modelrwdata *rwdata = model_get_node_rw_data(&menumodel->bodymodel, node);

					if (rwdata) {
						if (ptr->visible) {
							rwdata->toggle.visible = true;
						} else {
							rwdata->toggle.visible = false;
						}
					}
				}

				ptr++;
			}
		}

		if (modeltype == MENUMODELTYPE_3) {
			tmpcoord.x = menumodel->curposx;
			tmpcoord.y = menumodel->curposy;
			tmpcoord.z = menumodel->curposz;
		} else {
			// Reusing rotz
			rotz = screenz[0] / tmpcoord.z;
			tmpcoord.x = rotz * tmpcoord.x;
			tmpcoord.y = rotz * tmpcoord.y;
			tmpcoord.z = rotz * tmpcoord.z;
		}

#if VERSION < VERSION_NTSC_1_0
		if (MENUMODELPARAMS_HAS_MASTER_HEADBODY(menumodel->curparams)) {
			struct coord oldpos;
			struct coord newpos = {0, 0, 0};
			u32 stack[3];

			model_update_info(&menumodel->bodymodel);

			model_get_root_position(&menumodel->bodymodel, &oldpos);

			if (joy_get_buttons(0, L_TRIG)) {
				model_set_root_position(&menumodel->bodymodel, &newpos);
			}
		}
#endif

		mtx4_load_translation(&tmpcoord, &posmtx);

		if (haszoom) {
			mtx00015f04(scale * zoomy, &posmtx);
		} else {
			mtx00015f04(scale, &posmtx);
		}

		{
			Mtxf sp244;
			Mtxf sp204;
			Mtxf sp1c4;
			Mtxf sp184;

			if (haszoom) {
				mtx4_load_translation(&zoompos, &sp204);
			} else {
				tmpcoord.x = menumodel->displacex;
				tmpcoord.y = menumodel->displacey;
				tmpcoord.z = menumodel->displacez;

				mtx4_load_translation(&tmpcoord, &sp204);
			}

			mtx4_mult_mtx4(&posmtx, &rotmtx, &sp244);

			if (modeltype == MENUMODELTYPE_3) {
				credits0f13ae04(&sp1c4);
				mtx4_mult_mtx4(&sp1c4, &sp244, &sp184);
				mtx4_mult_mtx4(&sp184, &sp204, &menumodel->mtx);
			} else {
				mtx4_mult_mtx4(&sp244, &sp204, &menumodel->mtx);
			}
		}

		gdl = menugfx0f0e2348(gdl);

		if (modeltype < MENUMODELTYPE_3) {
			if (modeltype != MENUMODELTYPE_DEFAULT) {
				gdl = ortho_end(gdl);
				gSPMatrix(gdl++, osVirtualToPhysical(cam_get_perspective_mtxl()), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);
			} else {
				f32 aspect = (f32) (g_MenuScissorX2 - g_MenuScissorX1) / (f32) (g_MenuScissorY2 - g_MenuScissorY1);
				static u32 znear = 10;
				static u32 zfar = 300;

				main_override_variable("mzn", &znear);
				main_override_variable("mzf", &zfar);

				gdl = ortho_end(gdl);

				vi_set_view_position(g_MenuScissorX1 * g_UiScaleX, g_MenuScissorY1);
				vi_set_fov_aspect_and_size(g_Vars.currentplayer->fovy, aspect, (g_MenuScissorX2 - g_MenuScissorX1) * g_UiScaleX, g_MenuScissorY2 - g_MenuScissorY1);

				gdl = vi0000af00(gdl, var800a2048[g_MpPlayerNum]);
				gdl = vi0000aca4(gdl, znear, zfar);
			}
		}

		// Allocate model matrices
		matrices = gfx_allocate(menumodel->bodymodeldef->nummatrices * sizeof(Mtxf));

		for (i = 0; i < menumodel->bodymodeldef->nummatrices; i++) {
			mtx4_load_identity(&matrices[i]);
		}

		menumodel->bodymodel.matrices = matrices;

		// Set new animation if requested
		if (menumodel->newanimnum && menumodel->curanimnum != menumodel->newanimnum) {
			if (menumodel->reverseanim) {
				model_set_animation(&menumodel->bodymodel, menumodel->newanimnum, false, 0, PALUPF(-0.5f), 0.0f);
				model_set_anim_frame(&menumodel->bodymodel, model_get_num_anim_frames(&menumodel->bodymodel));
			} else {
				model_set_animation(&menumodel->bodymodel, menumodel->newanimnum, false, 0, PALUPF(0.5f), 0.0f);
			}

			menumodel->curanimnum = menumodel->newanimnum;
		}

		menumodel->newanimnum = 0;

		// Tick the animation, if any
		if (menumodel->curanimnum != 0) {
			f32 frame;
			u32 stack;

			model_tick_anim_quarter_speed(&menumodel->bodymodel, g_Vars.diffframe240, true);

			if (menumodel->reverseanim) {
				frame = model_get_num_anim_frames(&menumodel->bodymodel) - model_get_cur_anim_frame(&menumodel->bodymodel);
			} else {
				frame = model_get_cur_anim_frame(&menumodel->bodymodel);
			}

			if (frame >= model_get_num_anim_frames(&menumodel->bodymodel) - 1) {
				menumodel->curanimnum = 0;
			}
		}

		mtx4_copy(&menumodel->mtx, matrices);

		renderdata.rendermtx = &menumodel->mtx;
		renderdata.matrices = menumodel->bodymodel.matrices;

		model_set_matrices_with_anim(&renderdata, &menumodel->bodymodel);

		if (menumodel->bodymodeldef->skel == &g_SkelHudPiece) {
			// Update the hudpiece's liquid texture
			struct modelnode *node = model_get_part(menumodel->bodymodeldef, MODELPART_HUDPIECE_0000);

			if (node) {
				struct modelrodata_gundl *rodata = &node->rodata->gundl;
				s32 i;
				s32 j;

				for (i = 0; i < rodata->numvertices; i++) {
#if VERSION >= VERSION_PAL_BETA
					rodata->vertices[i].s -= (s32) (100.0f * g_Vars.diffframe60freal);
#else
					rodata->vertices[i].s -= 100 * g_Vars.diffframe60;
#endif

					if (rodata->vertices[i].s < -0x6000) {
						for (j = 0; j < rodata->numvertices; j++) {
							rodata->vertices[j].s += 0x2000;
						}
					}
				}
			}

			// Rotate the hudpiece's rotor thing
			node = model_get_part(menumodel->bodymodeldef, MODELPART_HUDPIECE_0002);

			if (node) {
				s32 mtxindex = model_find_node_mtx_index(node, 0);
				Mtxf sp120;
				Mtxf spe0;

				mtx4_load_identity(&sp120);
				mtx4_load_x_rotation(menu_get_cos_osc_frac(4), &sp120);
				mtx4_mult_mtx4((Mtxf *)((uintptr_t)matrices + mtxindex * sizeof(Mtxf)), &sp120, &spe0);
				mtx4_copy(&spe0, (Mtxf *)((uintptr_t)matrices + mtxindex * sizeof(Mtxf)));
			}

			// Make the menu projection lines come from the hudpiece eye
			node = model_get_part(menumodel->bodymodeldef, MODELPART_HUDPIECE_0001);

			if (node) {
				if (g_MenuData.root == MENUROOT_MAINMENU
						|| g_MenuData.root == MENUROOT_FILEMGR
						|| g_MenuData.root == MENUROOT_MPSETUP
						|| g_MenuData.root == MENUROOT_TRAINING) {
					s32 mtxindex = model_find_node_mtx_index(node, 0);
					struct coord pos;
					f32 screenpos[2];

					pos.x = matrices[mtxindex].m[3][0];
					pos.y = matrices[mtxindex].m[3][1];
					pos.z = matrices[mtxindex].m[3][2];

					cam0f0b4d04(&pos, screenpos);

					g_HolorayProjectFromX = ((s32)screenpos[0] - vi_get_width() / 2) / g_UiScaleX;
					g_HolorayProjectFromY = (s32)screenpos[1] - vi_get_height() / 2;
				}
			}
		}

		gSPSetLights1(gdl++, var80071468);
		gSPLookAt(gdl++, cam_get_look_at());

		renderdata.context = MODELRENDERCONTEXT_MENUMODEL_OPA;
		renderdata.envcolour = 0xffffffff;
		renderdata.fogcolour = 0xffffffff;

		gSPSetGeometryMode(gdl++, G_ZBUFFER);

		renderdata.gdl = gdl;
		renderdata.zbufferenabled = true;

		model_render(&renderdata, &menumodel->bodymodel);

		gdl = renderdata.gdl;

		mtx00016760();

		for (i = 0; i < menumodel->bodymodeldef->nummatrices; i++) {
			Mtxf sp70;
			mtx4_copy((Mtxf *)((uintptr_t)menumodel->bodymodel.matrices + i * sizeof(Mtxf)), &sp70);
			mtx_f2l(&sp70, &menumodel->bodymodel.matrices[i]);
		}

		mtx00016784();

		if (modeltype < MENUMODELTYPE_3) {
			gdl = ortho_begin(gdl);
		}

		gDPPipeSync(gdl++);
		gDPSetCycleType(gdl++, G_CYC_1CYCLE);
		gDPSetAlphaCompare(gdl++, G_AC_NONE);
		gDPSetCombineMode(gdl++, G_CC_MODULATEI, G_CC_MODULATEI);
		gSPClearGeometryMode(gdl++, G_CULL_BOTH);
		gDPSetTextureFilter(gdl++, G_TF_BILERP);

		tex_select(&gdl, NULL, 2, 0, 2, 1, NULL);

		gDPSetRenderMode(gdl++, G_RM_XLU_SURF, G_RM_XLU_SURF2);

		tex_select(&gdl, NULL, 2, 0, 2, 1, NULL);

		gSPDisplayList(gdl++, var800613a0);
	}

	return gdl;
}
