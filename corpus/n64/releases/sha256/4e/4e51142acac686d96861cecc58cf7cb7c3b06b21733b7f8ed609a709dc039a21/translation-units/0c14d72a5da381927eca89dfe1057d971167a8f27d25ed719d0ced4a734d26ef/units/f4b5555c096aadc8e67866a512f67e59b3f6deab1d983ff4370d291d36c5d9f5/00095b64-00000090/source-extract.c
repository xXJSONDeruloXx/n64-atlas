/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c14d72a5da381927eca89dfe1057d971167a8f27d25ed719d0ced4a734d26ef
 * unit_id: unit:sha256:567464229fb459def9458a86c14cd76df98493d96e5ec4949a2e1c8a4b6a9577
 * primary_source_artifact_sha256: 1c86320aff459fa679c28b255593976a03318c63b6b5cfee6a9640f9e9d649a8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectives.c
 * source_byte_range: offset=7564 length=282
 */
bool objective_is_all_complete(void)
{
	s32 i;

	for (i = 0; i < objective_get_count(); i++) {
		u32 diffbits = objective_get_difficulty_bits(i);

		if ((1 << lv_get_difficulty() & diffbits) &&
				objective_check(i) != OBJECTIVE_COMPLETE) {
			return false;
		}
	}

	return true;
}
