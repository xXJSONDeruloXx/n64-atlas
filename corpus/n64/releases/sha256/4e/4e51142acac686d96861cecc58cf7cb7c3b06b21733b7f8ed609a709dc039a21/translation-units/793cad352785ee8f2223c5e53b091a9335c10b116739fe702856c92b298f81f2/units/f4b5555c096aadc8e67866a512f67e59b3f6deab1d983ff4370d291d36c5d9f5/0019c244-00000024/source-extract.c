/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:699d34beb01c05ec80d3e0495c5956f6154e9af1222db300d3985195a1ed73e3
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=20159 length=129
 */
void challenge_load_and_store_current(u8 *buffer, s32 len)
{
	g_MpCurrentChallengeConfig = challenge_load_current(buffer, len);
}
