/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:9ccfa3fbab2d3050404f533f25aa374fa5b2c35fd4fa39721aab77dda44b1855
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=70154 length=334
 */
bool ci_is_misc_bio_unlocked(s32 index)
{
	switch (index) {
	case MISCBIO_MAIANS:
		return ci_is_stage_complete(SOLOSTAGEINDEX_RESCUE);
	case MISCBIO_SKEDAR:
		return ci_is_stage_complete(SOLOSTAGEINDEX_ATTACKSHIP);
	case MISCBIO_BACKGROUND:
	case MISCBIO_STORY:
		return ci_is_stage_complete(SOLOSTAGEINDEX_MBR);
	}

	return false;
}
