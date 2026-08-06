/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:3e143af084bc75bdfe773d4c776dd529eab348a92847ddc60c07748ab363cbbd
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=86695 length=97
 */
s32 mp_get_num_unlocked_tracks(void)
{
	return mp_get_track_slot_index(ARRAYCOUNT(g_MpTracks));
}
