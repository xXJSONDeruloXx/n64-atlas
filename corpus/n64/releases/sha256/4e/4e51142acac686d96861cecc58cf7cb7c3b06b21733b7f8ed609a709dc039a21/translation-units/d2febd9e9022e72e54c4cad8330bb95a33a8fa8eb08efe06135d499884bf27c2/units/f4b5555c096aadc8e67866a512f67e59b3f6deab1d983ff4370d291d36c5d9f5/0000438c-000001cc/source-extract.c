/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:177510ce1e887fae31ad21646f115379dfba851639a6dcef5874dee5d6d296ca
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=40598 length=823
 */
void room_flash_lighting(s32 roomnum, s32 start, s32 limit)
{
	if (g_LightTransferLookup && !(g_Rooms[roomnum].flags & ROOMFLAG_OUTDOORS ? 1 : 0)) {
		s32 value;
		s32 sp78 = 0;
		s32 neighbournum = 0;

		value = func0f177c8c(g_LightTransferLookup[roomnum].vertical, &sp78, &neighbournum);

		while (value != -1) {
			f32 increment = value * (1.0f / 255.0f) * start * 5.0f;

			if (start > 0) {
				if (increment > start) {
					increment = start;
				}
			} else {
				if (increment < start) {
					increment = start;
				}
			}

			// @bug: Should be checking neighbournum flags, not roomnum
			if (!(g_Rooms[roomnum].flags & ROOMFLAG_OUTDOORS ? 1 : 0)) {
				room_flash_local_lighting(neighbournum, increment, limit);
			}

			value = func0f177c8c(g_LightTransferLookup[roomnum].vertical, &sp78, &neighbournum);
		}
	}
}
