/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:4189ff0da56570b5ba272ec48f14ede9c6ee54cc0956df3117c733453034fef9
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=91180 length=108
 */
void fr_get_targets_destroyed_value(char *buffer)
{
	sprintf(buffer, "%02d\n", g_FrData.targetsdestroyed);
}
