/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:227081e0b023b941fba943bdafd58029dde2f94ce6b7dce52408998a6efb5228
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=221909 length=6543
 */
void bgun_render(Gfx **gdlptr)
{
	Gfx *gdl = *gdlptr;
	struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
	struct player *player;
	s32 handnum;

	static bool renderhand = true;

	player = g_Vars.currentplayer;

	if (player->visionmode == VISIONMODE_XRAY) {
		for (handnum = 0; handnum < 2; handnum++) {
			if (g_Vars.currentplayer->hands[handnum].firedrocket) {
				g_Vars.currentplayer->hands[handnum].rocket = NULL;
			}
		}
		return;
	}

	gdl = zbuf_save_artifact_depths(gdl);
	gdl = vi_prepare_zbuf(gdl);
	gdl = vi0000b1d0(gdl);

	gDPSetScissor(gdl++, G_SC_NON_INTERLACE, vi_get_view_left(), vi_get_view_top(),
			vi_get_view_left() + vi_get_view_width(), vi_get_view_top() + vi_get_view_height());

	gdl = vi0000aca4(gdl, 1.5, 1000);

	if (g_Vars.currentplayer->teleportstate != TELEPORTSTATE_INACTIVE) {
		f32 f2;

		if (options_get_screen_ratio() == SCREENRATIO_16_9) {
			f2 = player_get_aspect_ratio() * 1.3333334f;
		} else {
			f2 = player_get_aspect_ratio();
		}

		gdl = vi0000b0e8(gdl, 60, f2);
	}

	if (PLAYERCOUNT() == 1 && IS8MB()) {
		gdl = lasersight_render_beam(gdl);
	}

	for (handnum = 0; handnum < 2; handnum++) {
		struct hand *hand;
		s32 stack;
		s32 alpha;
		s32 weaponnum;
		struct modelnode *node;
		u32 colour;

		hand = &player->hands[handnum];

		weaponnum = bgun_get_weapon_num2(handnum);

		if (hand->visible) {
			gdl = beam_render(gdl, &hand->beam, 0, TEX_BEAM_ORANGE);

			if (gset_has_weapon_flag(hand->gset.weaponnum, WEAPONFLAG_BRIGHTER)) {
				gSPSetLights1(gdl++, var80070090);
				gSPLookAt(gdl++, cam_get_look_at());
			}

			gSPPerspNormalize(gdl++, mtx00016dcc(0, 300));

			// There is support for guns having a TV screen on them
			// but no guns have this model part so it's not used.
			node = model_get_part(hand->gunmodel.definition, MODELPART_0010);

			if (node) {
				union modelrwdata *rwdata = model_get_node_rw_data(&hand->gunmodel, model_get_part(hand->gunmodel.definition, MODELPART_0011));

				if (rwdata) {
					rwdata->toggle.visible = true;
				}

				gdl = tvscreen_render(&hand->gunmodel, node, &g_TvCmdlistBondPanCopy, gdl, 0, 1);
			}

			renderdata.gdl = gdl;
			renderdata.context = MODELRENDERCONTEXT_BONDGUN_OPA;

			if (USINGDEVICE(DEVICE_NIGHTVISION) || USINGDEVICE(DEVICE_IRSCANNER)) {
				u8 *col = player->gunshadecol;
				u32 shade;
				s32 spb0[4];
				s32 spa0[4];

				shade = (col[0] > col[1] && col[0] > col[2])
					? col[0]
					: (col[1] > col[2]) ? col[1] : col[2];

				renderdata.envcolour = (shade << 24 | shade << 16 | shade << 8) + col[3];

				if (USINGDEVICE(DEVICE_NIGHTVISION)) {
					spb0[0] = g_GogglesChrColourIntensity;
					spb0[1] = g_GogglesChrColourIntensity;
					spb0[2] = g_GogglesChrColourIntensity;
					spb0[3] = g_GogglesChrColourAlpha;

					colour = (spb0[0] << 24 | spb0[1] << 16 | spb0[2] << 8) + spb0[3];
				} else if (USINGDEVICE(DEVICE_IRSCANNER)) {
					spa0[0] = 0xff;
					spa0[1] = 0;
					spa0[2] = 0;
					spa0[3] = 0x80;

					colour = (spa0[0] << 24 | spa0[1] << 16 | spa0[2] << 8) + spa0[3];
				}

				if (weaponnum == WEAPON_UNARMED) {
					renderdata.envcolour = colour;
				}
			} else {
				renderdata.envcolour = player->gunshadecol[0] << 24 | player->gunshadecol[1] << 16 | player->gunshadecol[2] << 8 | player->gunshadecol[3];
				colour = renderdata.envcolour;

				if (hand->gset.weaponnum == WEAPON_MAULER) {
					u32 weight = hand->mm_maulercharge * 50.0f;
					renderdata.envcolour = colour_blend(0xff00007f, renderdata.envcolour, weight);
				}
			}

			// Apply transparency based on player's cloak
			alpha = chr_get_cloak_alpha(player->prop->chr);

			if (alpha < 255) {
				alpha *= 0.74509805f;
				renderdata.fogcolour = renderdata.envcolour;
				renderdata.envcolour = 65 + alpha;
				renderdata.context = MODELRENDERCONTEXT_BONDGUN_OBJ_XLU;
				colour = renderdata.envcolour;
			}

			renderdata.zbufferenabled = true;

			mtx00016760();

			// Render rocket launcher's rocket if it's in Jo's hand or in the launcher
			if (hand->rocket) {
				struct model *rocketmodel = hand->rocket->base.model;

#if VERSION >= VERSION_NTSC_1_0
				bool sp94 = false;

				if (rocketmodel && rocketmodel->definition) {
					sp94 = true;

					model_render(&renderdata, rocketmodel);

					mtx_f2l_bulk(rocketmodel->matrices, rocketmodel->definition->nummatrices);

					if (hand->firedrocket) {
						hand->rocket = NULL;
					}
				}

				if (sp94);
#else
				model_render(&renderdata, rocketmodel);

				mtx_f2l_bulk(rocketmodel->matrices, rocketmodel->definition->nummatrices);

				if (hand->firedrocket) {
					hand->rocket = NULL;
				}
#endif
			}

			if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DUALFLIP)) {
				gSPClearGeometryMode(renderdata.gdl++, G_CULL_BOTH);

				if (handnum == HAND_RIGHT) {
					renderdata.cullmode = CULLMODE_BACK;
				} else {
					renderdata.cullmode = CULLMODE_FRONT;
				}
			}

			// Slide the laser's liquid texture
			if (PLAYERCOUNT() == 1) {
				s32 axis;
				s32 i;
				s32 j;

				node = model_get_part(hand->gunmodel.definition, MODELPART_GUN_LASERLIQUID);

				if (node) {
					struct modelrodata_gundl *rodata = &node->rodata->gundl;

					for (axis = 1; axis < 2; axis++) {
						for (i = 0; i < rodata->numvertices; i++) {
							rodata->vertices[i].tc[axis] -= g_Vars.lvupdate240 * PALUP(25);

							if (rodata->vertices[i].tc[axis] < -0x6000) {
								for (j = 0; j < rodata->numvertices; j++) {
									rodata->vertices[j].tc[axis] += 0x2000;
								}
							}
						}
						break;
					}
				}
			}

			// Render the gun
			model_render(&renderdata, &hand->gunmodel);

			// Render the hand
			if (player->gunctrl.handmodeldef && renderhand) {
				u32 prevcolour = renderdata.envcolour;

				hand->handmodel.matrices = hand->gunmodel.matrices;

				model_update_relations(&hand->handmodel);

				renderdata.envcolour = colour;
				model_render(&renderdata, &hand->handmodel);
				renderdata.envcolour = prevcolour;
			}

			// Clean up
			gdl = renderdata.gdl;

			if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DUALFLIP)) {
				gSPClearGeometryMode(gdl++, G_CULL_BOTH);
			}

			mtx_f2l_bulk(hand->gunmodel.matrices, hand->gunmodel.definition->nummatrices);
			mtx00016784();

			gSPPerspNormalize(gdl++, vi_get_persp_scale());
		}
	}

	casings_render(&gdl);
	zbuf_swap();

	gdl = zbuf_configure_rdp(gdl);
	gdl = vi0000b1d0(gdl);

	gDPSetScissor(gdl++, G_SC_NON_INTERLACE, vi_get_view_left(), vi_get_view_top(),
			vi_get_view_left() + vi_get_view_width(), vi_get_view_top() + vi_get_view_height());

	*gdlptr = gdl;
}
