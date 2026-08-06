/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:4c1878fd37d9be25caa4d794778a207c48d2676822bfb5d937e555352b189246
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=88629 length=163
 */
s32 mp_get_current_track_slot_num(void)
{
	if (g_BossFile.tracknum < 0) {
		return g_BossFile.tracknum;
	}

	return mp_get_track_slot_index(g_BossFile.tracknum);
}
