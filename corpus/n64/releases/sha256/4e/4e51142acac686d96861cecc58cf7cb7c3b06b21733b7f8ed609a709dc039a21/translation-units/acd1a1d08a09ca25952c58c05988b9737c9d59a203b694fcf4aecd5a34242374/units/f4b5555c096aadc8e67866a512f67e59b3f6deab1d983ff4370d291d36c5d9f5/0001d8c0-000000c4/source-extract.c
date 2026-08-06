/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:acd1a1d08a09ca25952c58c05988b9737c9d59a203b694fcf4aecd5a34242374
 * unit_id: unit:sha256:23c3c74e51da9ab7e9a81f2bf38043c7affe58f1604861a43c6eb08626b1075a
 * primary_source_artifact_sha256: 52c15a963bf236caaa73e641ee4d3713fae1194b4762d393cdd543145d1c0313
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/roomtick.c
 * source_byte_range: offset=122 length=214
 */
void rooms_tick(void)
{
	s32 i;

	for (i = 0; i < g_RoomMtxNumSlots; i++) {
		if (g_RoomMtxBaseRooms[i] >= 0) {
			g_RoomMtxAges[i]++;

			if (g_RoomMtxAges[i] >= NUM_GFXTASKS) {
				room_free_mtx(i);
			}
		}
	}
}
