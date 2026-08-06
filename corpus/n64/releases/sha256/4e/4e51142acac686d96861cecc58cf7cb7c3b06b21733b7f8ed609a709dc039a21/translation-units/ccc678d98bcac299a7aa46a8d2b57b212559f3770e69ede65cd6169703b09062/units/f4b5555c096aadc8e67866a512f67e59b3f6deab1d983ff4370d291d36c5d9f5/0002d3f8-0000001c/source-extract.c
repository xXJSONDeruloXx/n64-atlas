/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ccc678d98bcac299a7aa46a8d2b57b212559f3770e69ede65cd6169703b09062
 * unit_id: unit:sha256:3964f5ae1a119172fceeb6fcfae36819f5a544ab888ce5a51343838b1514a664
 * primary_source_artifact_sha256: e458ac72845e43a6027593ccc35719c869fb0f1c6852d94268428b5671d9efc8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/body.c
 * source_byte_range: offset=6994 length=78
 */
s32 body_get_tuxedo_bodynum(void)
{
	return g_TuxedoBodynums[g_TuxedoIndex];
}
