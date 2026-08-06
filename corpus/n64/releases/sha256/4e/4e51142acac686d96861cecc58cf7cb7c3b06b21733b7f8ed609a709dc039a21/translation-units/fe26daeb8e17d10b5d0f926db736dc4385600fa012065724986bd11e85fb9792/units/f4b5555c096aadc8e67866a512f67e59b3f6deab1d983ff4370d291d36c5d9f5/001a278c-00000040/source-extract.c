/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:03c1f03906ca160a9d3817eb3ddf1f36adc9837e5db6ac7c2e7a1fbb07b32478
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=90867 length=157
 */
void fr_get_goal_targets_text(char *buffer, char *buffer2)
{
	sprintf(buffer, "%s", lang_get(L_MISC_417));
	sprintf(buffer2, "%d\n", g_FrData.goaltargets);
}
