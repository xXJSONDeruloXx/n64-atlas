/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:ec7fb184098a8d1b7d7f7e3ce986a54a0d295db5566dec063f3afeb439af1fde
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=23349 length=1240
 */
void l2_build_transfer_through_portal(s32 roomnum, f32 mult, s32 recursioncount, s32 portalnum)
{
	s32 i;
	s32 otherroomnum = -1;

	g_PortalTransmissionCount++;

	if (portalnum != -1) {
		if (roomnum == g_BgPortals[portalnum].roomnum1) {
			otherroomnum = g_BgPortals[portalnum].roomnum2;
		} else {
			otherroomnum = g_BgPortals[portalnum].roomnum1;
		}
	}

	for (i = 0; i < g_Rooms[roomnum].numportals; i++) {
		s32 iterportalnum = g_RoomPortals[g_Rooms[roomnum].roomportallistoffset + i];
		s32 iterroomnum;

		if (g_PortalsOpenTmp[iterportalnum]) {
			if (roomnum == g_BgPortals[iterportalnum].roomnum1) {
				iterroomnum = g_BgPortals[iterportalnum].roomnum2;
			} else {
				iterroomnum = g_BgPortals[iterportalnum].roomnum1;
			}

			if (iterroomnum != otherroomnum) {
				f32 amount = g_CalculateTransferHandler(roomnum, mult, portalnum, iterportalnum);

				if (amount > g_MinTransferAmount && recursioncount < g_RecursionLimit) {
					g_RoomTransferTmp[roomnum] -= amount;
					g_RoomTransferTmp[iterroomnum] += amount;

					if (g_RoomTransferTmp[roomnum] < 0.0f) {
						g_RoomTransferTmp[roomnum] = 0.0f;
					}

					l2_build_transfer_through_portal(iterroomnum, amount, recursioncount + 1, iterportalnum);
				}
			}
		}
	}
}
