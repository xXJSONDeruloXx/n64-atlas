/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:aa89c33597e7d8fe26f833c99b40957d6e144c189dd9244dbbda6ec5bf5ed9d6
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=86794 length=144
 */
s32 mp_get_track_music_num(s32 slotindex)
{
	s32 tracknum = mp_get_track_num_at_slot_index(slotindex);

	return g_MpTracks[tracknum].musicnum;
}
