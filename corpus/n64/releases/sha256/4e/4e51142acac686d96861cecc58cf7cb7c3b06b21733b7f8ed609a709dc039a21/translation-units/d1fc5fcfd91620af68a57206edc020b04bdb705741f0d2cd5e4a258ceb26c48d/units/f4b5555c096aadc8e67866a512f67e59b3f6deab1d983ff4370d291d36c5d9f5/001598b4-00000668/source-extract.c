/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:f90dcd43538e210bb30311d73f62f4e046e1d145ceacfb0e328a22e83a1b6d09
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=19974 length=3006
 */
Gfx *bg_render_gdl_in_xray(Gfx *gdl, s8 *readgdl, Vtx *vertices, s16 arg3[3])
{
	s32 i;
	u8 *verticesu8 = (u8 *) vertices;
	struct xraydata xraydata;
	struct stagetableentry *stage = stage_get_current();
	s16 dmemvertices[16][3];
	u32 dmemcolours[16];
	bool inrange[16];

	xraydata.unk00c = g_Vars.currentplayer->eraserbgdist;
	xraydata.unk010 = xraydata.unk00c * xraydata.unk00c;
	xraydata.unk018 = xraydata.unk00c * 0.25f;
	xraydata.unk01c = g_Vars.currentplayer->eraserpropdist / xraydata.unk00c;

	if (xraydata.unk01c > 0.7f) {
		xraydata.unk01c = 0.7f;
	}

	xraydata.unk014 = 0.250f;
	xraydata.unk020 = stage->unk2c;
	xraydata.unk024 = xraydata.unk020 * xraydata.unk020;
	xraydata.unk000 = arg3[0];
	xraydata.unk004 = arg3[1];
	xraydata.unk008 = arg3[2];
	xraydata.numtris = 0;
	xraydata.numvertices = 0;

	while (true) {
		if (readgdl[0] == G_ENDDL) {
			break;
		}

		if (readgdl[0] == G_MTX) {
			// empty
		} else if (readgdl[0] == G_VTX) {
			Gfx *cmd = (Gfx *) readgdl;
			s32 dmemindex = cmd->bytes[1] & 0xf;
			s32 numvertices = ((u32) cmd->bytes[1] >> 4) + 1;
			u32 offset = cmd->words.w1 & 0xffffff;

			for (i = 0; i < numvertices; i++) {
				Vtx *vtx = (Vtx *) (verticesu8 + offset);

				dmemvertices[dmemindex + i][0] = vtx->x;
				dmemvertices[dmemindex + i][1] = vtx->y;
				dmemvertices[dmemindex + i][2] = vtx->z;

				bg_choose_xray_vtx_colour(&inrange[i], dmemvertices[dmemindex + i], &dmemcolours[dmemindex + i], &xraydata);

				offset += sizeof(Vtx);
			}
		} else if (readgdl[0] == G_TRI1) {
			Gfx *cmd = (Gfx *) readgdl;
			s16 x = cmd->tri.tri.v[0] / 10;
			s16 y = cmd->tri.tri.v[1] / 10;
			s16 z = cmd->tri.tri.v[2] / 10;

			gdl = bg_process_xray_tri(gdl, &xraydata, dmemvertices[x], dmemvertices[y], dmemvertices[z], dmemcolours[x], dmemcolours[y], dmemcolours[z], inrange[x], inrange[y], inrange[z]);
		} else if (readgdl[0] == G_TRI4) {
			Gfx *cmd = (Gfx *) readgdl;
			s16 x;
			s16 y;
			s16 z;

			x = cmd->tri4.x1;
			y = cmd->tri4.y1;
			z = cmd->tri4.z1;

			gdl = bg_process_xray_tri(gdl, &xraydata, dmemvertices[x], dmemvertices[y], dmemvertices[z], dmemcolours[x], dmemcolours[y], dmemcolours[z], inrange[x], inrange[y], inrange[z]);

			x = cmd->tri4.x2;
			y = cmd->tri4.y2;
			z = cmd->tri4.z2;

			gdl = bg_process_xray_tri(gdl, &xraydata, dmemvertices[x], dmemvertices[y], dmemvertices[z], dmemcolours[x], dmemcolours[y], dmemcolours[z], inrange[x], inrange[y], inrange[z]);

			x = cmd->tri4.x3;
			y = cmd->tri4.y3;
			z = cmd->tri4.z3;

			gdl = bg_process_xray_tri(gdl, &xraydata, dmemvertices[x], dmemvertices[y], dmemvertices[z], dmemcolours[x], dmemcolours[y], dmemcolours[z], inrange[x], inrange[y], inrange[z]);

			x = cmd->tri4.x4;
			y = cmd->tri4.y4;
			z = cmd->tri4.z4;

			gdl = bg_process_xray_tri(gdl, &xraydata, dmemvertices[x], dmemvertices[y], dmemvertices[z], dmemcolours[x], dmemcolours[y], dmemcolours[z], inrange[x], inrange[y], inrange[z]);
		}

		readgdl += 8;
	}

	gdl = bg_render_xray_data(gdl, &xraydata);

	return gdl;
}
