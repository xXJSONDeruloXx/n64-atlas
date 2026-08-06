/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:e12c008b2c419bd8d61409f64b0e555aa75ca753ea8b0ca293d489c45096d1da
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=2903 length=84
 */
bool ci_is_tour_done(void)
{
	return gamefile_has_flag(GAMEFILEFLAG_CI_TOUR_DONE);
}
