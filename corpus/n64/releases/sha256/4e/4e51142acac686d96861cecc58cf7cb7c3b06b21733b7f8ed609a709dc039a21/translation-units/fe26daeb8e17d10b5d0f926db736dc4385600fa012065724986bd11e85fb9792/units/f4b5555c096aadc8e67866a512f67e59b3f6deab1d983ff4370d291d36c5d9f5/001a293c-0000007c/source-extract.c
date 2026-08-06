/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:e960ceb1f95700b33526aadc64d20085a89ca850fd2cb2d67a4851831f28da51
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=92288 length=214
 */
bool fr_get_min_accuracy(char *buffer1, f32 accuracy, char *buffer2)
{
	sprintf(buffer1, "%s", lang_get(L_MISC_419));
	sprintf(buffer2, "%d%%\n", g_FrData.goalaccuracy);

	return accuracy < g_FrData.goalaccuracy;
}
