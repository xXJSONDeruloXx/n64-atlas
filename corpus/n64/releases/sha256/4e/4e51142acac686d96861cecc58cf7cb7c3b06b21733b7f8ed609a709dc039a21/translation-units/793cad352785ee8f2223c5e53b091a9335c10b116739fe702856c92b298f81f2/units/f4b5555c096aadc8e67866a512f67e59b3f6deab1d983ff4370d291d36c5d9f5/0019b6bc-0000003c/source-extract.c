/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:a3a1b3cafa8b8bb6fb207d0851a5795a599a484db867914054199a54426ae842
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=9298 length=103
 */
char *challenge_get_name(s32 challengeindex)
{
	return lang_get(g_MpChallenges[challengeindex].name);
}
