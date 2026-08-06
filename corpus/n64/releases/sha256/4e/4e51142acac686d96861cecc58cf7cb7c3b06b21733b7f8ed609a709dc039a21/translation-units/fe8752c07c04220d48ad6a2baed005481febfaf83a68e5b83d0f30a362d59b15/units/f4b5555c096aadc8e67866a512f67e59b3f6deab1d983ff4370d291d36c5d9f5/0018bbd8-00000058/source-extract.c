/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:6be6da73b483df628d37257be381a3063cd33cfd83aff513491221128f00b326
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=78537 length=273
 */
s32 mp_get_mpbodynum_by_bodynum(u16 bodynum)
{
	s32 i;

	if (bodynum == BODY_DRCAROLL) {
		return ARRAYCOUNT(g_MpBodies) + 1;
	}

	for (i = 0; i < ARRAYCOUNT(g_MpBodies); i++) {
		if (g_MpBodies[i].bodynum == bodynum) {
			return i;
		}
	}

	return g_MpBodies[0].bodynum;
}
