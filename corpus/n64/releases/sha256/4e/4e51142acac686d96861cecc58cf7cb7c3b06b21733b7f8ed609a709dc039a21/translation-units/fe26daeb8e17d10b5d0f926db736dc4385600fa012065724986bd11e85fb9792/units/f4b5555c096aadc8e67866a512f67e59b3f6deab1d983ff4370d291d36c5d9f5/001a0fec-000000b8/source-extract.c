/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:0851f4858fa989f0ef8b6b1ac35023cf24ba1d3350401f179c8266ec359787f7
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=65914 length=697
 */
bool ci_is_chr_bio_unlocked(u32 bodynum)
{
	switch (bodynum) {
	case BODY_DARK_COMBAT:
	case BODY_CARRINGTON:
		return true;
	case BODY_CASSANDRA:
		return ci_is_stage_complete(SOLOSTAGEINDEX_DEFECTION);
	case BODY_DRCAROLL:
		return ci_is_stage_complete(SOLOSTAGEINDEX_INVESTIGATION);
	case BODY_MRBLONDE:
		return ci_is_stage_complete(SOLOSTAGEINDEX_EXTRACTION);
	case BODY_TRENT:
		return ci_is_stage_complete(SOLOSTAGEINDEX_G5BUILDING);
	case BODY_JONATHAN:
		return ci_is_stage_complete(SOLOSTAGEINDEX_INFILTRATION);
	case BODY_THEKING:
		return ci_is_stage_complete(SOLOSTAGEINDEX_RESCUE);
	case BODY_PRESIDENT:
		return ci_is_stage_complete(SOLOSTAGEINDEX_AIRFORCEONE);
	}

	return false;
}
