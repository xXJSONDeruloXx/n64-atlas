/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:f446a83d45052a75f2658a0fcaf5c36221039a71b10c2192d2a515a8008757ca
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=2532 length=115
 */
bool challenge_is_available(s32 challengeindex)
{
	return (g_MpChallenges[challengeindex].availability & 1) != 0;
}
