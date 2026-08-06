/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:8aa8403b03e99b568a0654bf74ecb4d59abff2948371b44b8e5c24eafc96303a
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=91410 length=245
 */
void fr_get_goal_score_text(char *buffer1, char *buffer2)
{
	if (g_FrData.goalscore) {
		sprintf(buffer1, "%s", lang_get(L_MISC_418));
		sprintf(buffer2, "%d\n", g_FrData.goalscore);
	} else {
		sprintf(buffer1, "");
		sprintf(buffer2, "");
	}
}
