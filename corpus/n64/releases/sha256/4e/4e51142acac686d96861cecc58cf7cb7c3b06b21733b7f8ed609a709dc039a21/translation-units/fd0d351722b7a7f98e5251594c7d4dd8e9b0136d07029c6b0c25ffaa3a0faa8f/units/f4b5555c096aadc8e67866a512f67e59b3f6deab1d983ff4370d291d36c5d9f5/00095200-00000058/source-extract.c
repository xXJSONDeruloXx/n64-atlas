/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:4ce315208acffb81674ddb8eefa6f24987a13f8d8dfc4f1258e03e595d4fbe7d
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=36917 length=203
 */
s32 ps_get_random_spark_sound(void)
{
	s32 index = random() % 6;

	s16 sounds[] = {
		SFXMAP_80B0,
		SFXMAP_80B1,
		SFXMAP_80B2,
		SFXMAP_80B3,
		SFXMAP_80B4,
		SFXMAP_80B5,
	};

	return sounds[index];
}
