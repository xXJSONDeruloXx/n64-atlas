/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:372b311968f16ddc04e674f9d81ff1f53840abf3e8c510d8f65ef38538f2df00
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=13417 length=125
 */
struct mpconfigfull *challenge_load_current(u8 *buffer, s32 len)
{
	return challenge_load(g_MpChallengeIndex, buffer, len);
}
