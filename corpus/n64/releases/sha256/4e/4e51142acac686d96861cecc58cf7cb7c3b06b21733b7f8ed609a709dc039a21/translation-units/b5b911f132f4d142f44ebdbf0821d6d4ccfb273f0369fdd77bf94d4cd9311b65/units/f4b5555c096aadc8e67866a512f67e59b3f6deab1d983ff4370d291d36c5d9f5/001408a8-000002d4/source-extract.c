/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5b911f132f4d142f44ebdbf0821d6d4ccfb273f0369fdd77bf94d4cd9311b65
 * unit_id: unit:sha256:b46097db2ae79ded99b4efa7d2a051c3bdb28b6ecd562d0b465dacb5d4500f45
 * primary_source_artifact_sha256: cfb13a3e3fbe5117eecd10beb5c589e62ef62eeee705870050ed4eda3b883d1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/wallhit.c
 * source_byte_range: offset=28624 length=1539
 */
Gfx *wallhit_render_opa_bg_hits(s32 roomnum, Gfx *gdl)
{
	struct wallhit *wallhit;
	Col *colours;
	s32 prevtexturenum;
	s32 prev6b;

	gSPClearGeometryMode(gdl++, G_CULL_BOTH);
	gSPSetGeometryMode(gdl++, G_CULL_BACK);
#if VERSION >= VERSION_NTSC_1_0
	gDPSetTextureDetail(gdl++, G_TD_CLAMP);
#endif
	gDPSetColorDither(gdl++, G_CD_NOISE);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);

	prevtexturenum = -1;
	prev6b = -1;

	gdl = room_apply_mtx(gdl, roomnum);

	wallhit = g_Rooms[roomnum].opawallhits;

	while (wallhit) {
		if (wallhit->inuse && wallhit->unk6f_05) {
			if (wallhit->xlu) {
				wallhit->unk6b = 1;
			} else {
				wallhit->unk6b = wallhit0f140750(&wallhit->relpos);
			}

			if (wallhit->texturenum != prevtexturenum || wallhit->unk6b != prev6b) {
				tex_select(&gdl, &g_TexWallhitConfigs[wallhit->texturenum], 2, wallhit->unk6b, 2, 1, NULL);

				prevtexturenum = wallhit->texturenum;
				prev6b = wallhit->unk6b;
			}

			colours = gfx_allocate_colours(4);
			colours[0] = wallhit->finalcolours[0];
			colours[1] = wallhit->finalcolours[1];
			colours[2] = wallhit->finalcolours[2];
			colours[3] = wallhit->finalcolours[3];

			gSPColor(gdl++, osVirtualToPhysical(colours), 4);

			if (wallhit->vertices2 != NULL) {
				gSPVertex(gdl++, wallhit->vertices2, 4, 0);
			} else {
				gSPVertex(gdl++, osVirtualToPhysical(&wallhit->vertices), 4, 0);
			}

			gSPTri2(gdl++, 0, 1, 2, 0, 2, 3);
		}

		wallhit = wallhit->localnext;
	}

	gSPClearGeometryMode(gdl++, G_CULL_BOTH);
	gDPSetColorDither(gdl++, G_CD_BAYER);

	return gdl;
}
