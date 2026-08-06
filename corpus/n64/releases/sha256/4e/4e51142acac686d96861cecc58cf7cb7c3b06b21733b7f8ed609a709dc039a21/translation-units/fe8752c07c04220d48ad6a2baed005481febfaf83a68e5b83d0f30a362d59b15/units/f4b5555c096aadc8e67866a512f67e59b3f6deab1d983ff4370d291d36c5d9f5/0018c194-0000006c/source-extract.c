/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:2fd064cb168a398239416ba6820cc248c4f19f775c3b6698f607b3bce39c48be
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=86438 length=255
 */
s32 mp_get_track_num_at_slot_index(s32 slotindex)
{
	s32 i;
	s32 numunlocked = 0;

	for (i = 0; i != ARRAYCOUNT(g_MpTracks); i++) {
		if (mp_is_track_unlocked(i)) {
			if (numunlocked == slotindex) {
				break;
			}

			numunlocked++;
		}
	}

	return i;
}
