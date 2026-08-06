/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:01969e8e96ee68516b49c89e3e01d1cda01fd683d09445bb85bc17d6523492c5
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=86940 length=147
 */
char *mp_get_track_name(s32 slotindex)
{
	s32 tracknum = mp_get_track_num_at_slot_index(slotindex);

	return lang_get(g_MpTracks[tracknum].name);
}
