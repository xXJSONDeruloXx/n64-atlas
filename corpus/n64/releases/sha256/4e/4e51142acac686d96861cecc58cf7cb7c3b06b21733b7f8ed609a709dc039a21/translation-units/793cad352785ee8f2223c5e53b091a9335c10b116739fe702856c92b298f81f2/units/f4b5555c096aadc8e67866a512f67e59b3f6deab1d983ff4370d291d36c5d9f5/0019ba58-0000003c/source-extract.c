/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:def53e46d8ff03d4df38d77bac9d7c19254e5b3dc262a8f15b4a6a2145547f90
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=12846 length=166
 */
struct mpconfigfull *challenge_load(s32 challengeindex, u8 *buffer, s32 len)
{
	return challenge_load_config(g_MpChallenges[challengeindex].confignum, buffer, len);
}
