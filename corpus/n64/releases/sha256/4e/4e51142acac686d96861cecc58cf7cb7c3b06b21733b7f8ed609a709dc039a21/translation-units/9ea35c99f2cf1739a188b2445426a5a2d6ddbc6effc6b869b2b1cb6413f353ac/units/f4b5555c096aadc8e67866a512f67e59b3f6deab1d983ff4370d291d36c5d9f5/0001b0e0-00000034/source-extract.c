/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ea35c99f2cf1739a188b2445426a5a2d6ddbc6effc6b869b2b1cb6413f353ac
 * unit_id: unit:sha256:b586d1369460ddd980654cb19de0894cc5eb35550372748e0360045297e156c6
 * primary_source_artifact_sha256: d0dd2621e592e95fc261b7bd0be0a84353484b21c97f9d91cbdeac52cccb8e96
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pdmode.c
 * source_byte_range: offset=432 length=123
 */
f32 pdmode_get_enemy_damage(void)
{
	if (g_MissionConfig.pdmode) {
		return g_MissionConfig.pdmodedamagef;
	}

	return 1;
}
