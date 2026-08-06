/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:c4b14e65cd5a649811b95d1e5eb10ec96dd91f2f7d9b086489d857a668409646
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=41423 length=607
 */
void room_flash_local_lighting(s32 roomnum, s32 increment, s32 limit)
{
	if (roomnum) {
		if (g_Rooms[roomnum].flags & ROOMFLAG_ONSCREEN) {
			if (increment > 0) {
				// Increasing
				if (g_Rooms[roomnum].br_flash < limit) {
					g_Rooms[roomnum].br_flash += increment;

					if (g_Rooms[roomnum].br_flash > limit) {
						g_Rooms[roomnum].br_flash = limit;
					}
				}
			} else {
				// Decreasing
				if (g_Rooms[roomnum].br_flash > limit) {
					g_Rooms[roomnum].br_flash += increment;

					if (g_Rooms[roomnum].br_flash < limit) {
						g_Rooms[roomnum].br_flash = limit;
					}
				}
			}
		}
	}
}
