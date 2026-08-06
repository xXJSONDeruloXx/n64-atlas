/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:99d46b4ad540420368a7d30a0928a9965cc857fdcf884eb82694e00f59a04ed0
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=46910 length=1609
 */
void l3_build_portal_dist_table(void)
{
	u32 j;
	u32 sp78;
	s32 i;
	s32 k;
	s32 portalnum;
	s32 portalnum2;
	s32 roomnum;
	s32 l;
	u16 dist;
	u32 stack;

	for (i = 0; i < g_NumPortals; i++) {
		for (j = 0, var8009cad0[0] = i, sp78 = 1; j != sp78; j = (j + 1) % 0x800) {
			portalnum = var8009cad0[j];

			for (k = 0; k < 2; k++) {
				if (k != 0) {
					roomnum = g_BgPortals[portalnum].roomnum2;
				} else {
					roomnum = g_BgPortals[portalnum].roomnum1;
				}

				for (l = 0; l < g_Rooms[roomnum].numportals; l++) {
					portalnum2 = g_RoomPortals[g_Rooms[roomnum].roomportallistoffset + l];

					if (portalnum2 != portalnum && g_PortalsNotGlassTmp[portalnum2]) {
						// If we haven't visited this slot yet
						if (g_PortalDistTableTmp[portalnum][portalnum2] >= 0x8000) {
							f32 xdiff = g_PortalPositionsTmp[portalnum].x - g_PortalPositionsTmp[portalnum2].x;
							f32 ydiff = g_PortalPositionsTmp[portalnum].y - g_PortalPositionsTmp[portalnum2].y;
							f32 zdiff = g_PortalPositionsTmp[portalnum].z - g_PortalPositionsTmp[portalnum2].z;

							f32 dist = sqrtf(xdiff * xdiff + ydiff * ydiff + zdiff * zdiff);

							g_PortalDistTableTmp[portalnum][portalnum2] = dist;
							g_PortalDistTableTmp[portalnum2][portalnum] = dist;
						}

						dist = g_PortalDistTableTmp[i][portalnum] + g_PortalDistTableTmp[portalnum2][portalnum];

						if (dist <= 5800 && ((i == portalnum) != 0 || dist < g_PortalDistTableTmp[i][portalnum2])) {
							g_PortalDistTableTmp[i][portalnum2] = dist;
							var8009cad0[sp78] = portalnum2;
							sp78 = (sp78 + 1) % 0x800;
						}
					}
				}
			}
		}
	}
}
