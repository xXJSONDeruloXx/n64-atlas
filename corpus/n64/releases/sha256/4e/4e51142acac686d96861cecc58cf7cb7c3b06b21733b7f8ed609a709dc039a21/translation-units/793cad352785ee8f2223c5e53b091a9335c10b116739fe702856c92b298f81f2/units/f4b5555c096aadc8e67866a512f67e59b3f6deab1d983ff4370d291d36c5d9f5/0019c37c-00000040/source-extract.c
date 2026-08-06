/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:aa861c8c32edc4fe4703edc5133188f08f235f27985765b666c71f776629f23a
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=21540 length=119
 */
char *challenge_get_name2(s32 playernum, s32 challengeindex)
{
	return lang_get(g_MpChallenges[challengeindex].name);
}
