/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ea35c99f2cf1739a188b2445426a5a2d6ddbc6effc6b869b2b1cb6413f353ac
 * unit_id: unit:sha256:6657fcb6b1b340744c18ec627ac56f40349b4e9076d0187e5d5fe975a3c6604d
 * primary_source_artifact_sha256: d0dd2621e592e95fc261b7bd0be0a84353484b21c97f9d91cbdeac52cccb8e96
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pdmode.c
 * source_byte_range: offset=557 length=127
 */
f32 pdmode_get_enemy_accuracy(void)
{
	if (g_MissionConfig.pdmode) {
		return g_MissionConfig.pdmodeaccuracyf;
	}

	return 1;
}
