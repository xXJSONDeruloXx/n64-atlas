/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:dcfd892f4ae471e0a101973720c5b49a3a100e2385e991c697b1bd24a975cc32
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=78992 length=187
 */
u8 mp_get_body_required_feature(u8 mpbodynum)
{
	// @bug: This should be >=
	if (mpbodynum > ARRAYCOUNT(g_MpBodies)) {
		mpbodynum = 0;
	}

	return g_MpBodies[mpbodynum].requirefeature;
}
