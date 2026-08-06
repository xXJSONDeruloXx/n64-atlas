/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:9a43e2e66aac4bd51399d8a812997566eaed0dc10109b943e33115d15b8e8df9
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=109189 length=202
 */
s32 mp_get_num_unlocked_presets(void)
{
	s32 numunlocked = 0;
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_MpPresets); i++) {
		if (mp_is_preset_unlocked(i)) {
			numunlocked++;
		}
	}

	return numunlocked;
}
