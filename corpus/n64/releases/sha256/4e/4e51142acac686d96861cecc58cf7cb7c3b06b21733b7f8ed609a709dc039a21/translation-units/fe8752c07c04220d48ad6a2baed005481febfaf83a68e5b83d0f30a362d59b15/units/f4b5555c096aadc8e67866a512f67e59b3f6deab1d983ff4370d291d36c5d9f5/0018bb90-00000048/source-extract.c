/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:d9f36b6fef05a3f38201b46beff2f95a108e771fe11a8d198d7b546b955b6978
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=78212 length=323
 */
s32 mp_get_body_id(u8 bodynum)
{
	/**
	 * @bug: bodynum 61 (0x3d) would cause an array overflow.
	 * ARRAYCOUNT(g_MpBodies) is 61.
	 */
	if (bodynum > ARRAYCOUNT(g_MpBodies)) {
		if (bodynum == ARRAYCOUNT(g_MpBodies) + 1) {
			return BODY_DRCAROLL;
		}

		return BODY_DARK_COMBAT;
	}

	return g_MpBodies[bodynum].bodynum;
}
