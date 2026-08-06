/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:78594c35dbced6c2702a86277a9bec51d1c0bbcc67bb3cc5a14cfb4fed6fd68b
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=118420 length=631
 */
bool bg_test_pos_in_room_cheap(struct coord *pos, RoomNum roomnum)
{
	s32 i;

	for (i = 0; i < g_Rooms[roomnum].numportals; i++) {
		s32 portalnum = g_RoomPortals[g_Rooms[roomnum].roomportallistoffset + i];
		struct portalmetric *metric = &g_PortalMetrics[portalnum];

		f32 value = metric->normal.f[0] * pos->f[0]
			+ metric->normal.f[1] * pos->f[1]
			+ metric->normal.f[2] * pos->f[2];

		if (value < metric->min) {
			if (roomnum != g_BgPortals[portalnum].roomnum1) {
				return false;
			}
		} else if (value > metric->max) {
			if (roomnum != g_BgPortals[portalnum].roomnum2) {
				return false;
			}
		}
	}

	return true;
}
