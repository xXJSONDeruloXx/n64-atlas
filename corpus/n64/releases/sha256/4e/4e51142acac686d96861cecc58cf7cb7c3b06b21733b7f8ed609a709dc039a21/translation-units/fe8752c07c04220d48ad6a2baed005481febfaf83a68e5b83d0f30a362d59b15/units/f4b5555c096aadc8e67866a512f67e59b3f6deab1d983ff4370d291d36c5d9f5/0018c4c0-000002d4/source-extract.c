/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:32fd2ec3da3c436e9f8eb647e74c35bdd574fa9f7c72a63b67c467d8093bcc32
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=88794 length=1808
 */
s32 mp_choose_track(void)
{
	s32 i;
	s32 tracknum;

	if (mp_get_using_multiple_tunes()) {
		s32 numunlocked = mp_get_num_unlocked_tracks();
		s32 numselected = 0;

		for (i = 0; i < numunlocked; i++) {
			if (mp_is_multi_track_slot_enabled(i)) {
				numselected++;
			}
		}

		if (numselected == 0) {
			do {
				tracknum = mp_get_track_num_at_slot_index(random() % numunlocked);
			} while (tracknum == g_MpLockInfo.unk04);

			g_MpLockInfo.unk04 = tracknum;
			g_MusicLife60 = g_MpTracks[tracknum].duration * TICKS(60);

			return g_MpTracks[tracknum].musicnum;
		}

		do {
			s32 selectionindex = random() % numselected;
			s32 selectioncount = 0;
			tracknum = -1;

			for (i = 0; i < numunlocked; i++) {
				if (mp_is_multi_track_slot_enabled(i)) {
					if (selectionindex == selectioncount) {
						tracknum = i;
					}

					selectioncount++;
				}
			}

			if (tracknum == -1) {
				g_MusicLife60 = g_MpTracks[0].duration * TICKS(60);
				return g_MpTracks[0].musicnum;
			}

			tracknum = mp_get_track_num_at_slot_index(tracknum);
		} while (numselected > 1 && tracknum == g_MpLockInfo.unk04);

		g_MpLockInfo.unk04 = tracknum;
		g_MusicLife60 = g_MpTracks[tracknum].duration * TICKS(60);

		return g_MpTracks[tracknum].musicnum;
	}

	tracknum = mp_get_current_track_slot_num();

	if (tracknum < 0) {
		s32 numunlocked = mp_get_num_unlocked_tracks();

		do {
			tracknum = mp_get_track_num_at_slot_index(random() % numunlocked);
		} while (tracknum == g_MpLockInfo.unk04);

		g_MpLockInfo.unk04 = tracknum;
		g_MusicLife60 = g_MpTracks[tracknum].duration * TICKS(60);
		return g_MpTracks[tracknum].musicnum;
	}

	tracknum = mp_get_track_num_at_slot_index(tracknum);
	g_MpLockInfo.unk04 = tracknum;
	g_MusicLife60 = g_MpTracks[tracknum].duration * TICKS(60);

	return g_MpTracks[tracknum].musicnum;
}
