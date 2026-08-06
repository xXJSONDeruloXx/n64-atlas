/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:8b908d0a495e6304c51c89eb0fc380b1bc1836826bf11d13741a86bc0f94955c
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=25528 length=2442
 */
Gfx *bg_render_scene_in_xray(Gfx *gdl)
{
	RoomNum *roomnumptr;
	RoomNum *room;
	s16 i;
	s32 j;
	RoomNum roomnumsbyprop[200];
	struct prop *prop;
	struct prop **ptr;
	s32 k;

	roomnumptr = roomnumsbyprop;

	for (ptr = g_Vars.onscreenprops; ptr < g_Vars.endonscreenprops; ptr++) {
		*roomnumptr = 0;
		prop = *ptr;

		if (prop) {
			room = prop->rooms;

			while (*room != -1) {
				if (g_Rooms[*room].flags & ROOMFLAG_ONSCREEN) {
					*roomnumptr = *room;
					break;
				}

				room++;
			}
		}

		roomnumptr++;
	}

	gdl = env_stop_fog(gdl);

	gSPClearGeometryMode(gdl++, G_CULL_BOTH);
	gSPSetGeometryMode(gdl++, G_SHADE | G_SHADING_SMOOTH);
	gDPSetCombineMode(gdl++, G_CC_SHADE, G_CC_SHADE);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);
	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetRenderMode(gdl++, G_RM_AA_XLU_SURF, G_RM_AA_XLU_SURF2);
	gSPMatrix(gdl++, osVirtualToPhysical(cam_get_orthogonal_mtxl()), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);

	tex_select(&gdl, NULL, 2, 0, 2, 1, NULL);

	gDPSetRenderMode(gdl++, G_RM_AA_XLU_SURF, G_RM_AA_XLU_SURF2);

	// Render BG
	gdl = bg_scissor_to_viewport(gdl);

	for (i = g_BgMinDrawOrder; i <= g_BgMaxDrawOrder; i++) {
		for (j = 0; j < g_BgNumDrawSlots; j++) {
			struct drawslot *thing = &g_BgDrawSlots[j];

			if (thing->draworder == i) {
				gdl = bg_render_room_in_xray(gdl, thing->roomnum);
			}
		}
	}

	// Render props
	gdl = bg_scissor_to_viewport(gdl);

	gSPMatrix(gdl++, osVirtualToPhysical(cam_get_orthogonal_mtxl()), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);

	if (g_BgMinDrawOrder); \
	if (g_BgNumDrawSlots); \
	for (i = g_BgMaxDrawOrder; i >= g_BgMinDrawOrder; i--) {
		for (k = 0; k < g_BgNumDrawSlots; k++) {
			struct drawslot *thing = &g_BgDrawSlots[k];

			if (thing->draworder == i) {
				gSPMatrix(gdl++, osVirtualToPhysical(cam_get_orthogonal_mtxl()), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);

				gdl = bg_scissor_within_viewport_f(gdl, thing->box.xmin, thing->box.ymin, thing->box.xmax, thing->box.ymax);

				gSPMatrix(gdl++, osVirtualToPhysical(cam_get_perspective_mtxl()), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);

				if (debug_is_prop_rendering_enabled() && get_var80084040()) {
					if (thing->roomnum == -1) {
						gdl = props_render(gdl, 0, RENDERPASS_XLU, roomnumsbyprop);
					}

					gdl = props_render(gdl, thing->roomnum, RENDERPASS_XLU, roomnumsbyprop);
				}

				if (1);
			}
		}
	}

	gdl = sky_render_suns(gdl, true);

	return gdl;
}
