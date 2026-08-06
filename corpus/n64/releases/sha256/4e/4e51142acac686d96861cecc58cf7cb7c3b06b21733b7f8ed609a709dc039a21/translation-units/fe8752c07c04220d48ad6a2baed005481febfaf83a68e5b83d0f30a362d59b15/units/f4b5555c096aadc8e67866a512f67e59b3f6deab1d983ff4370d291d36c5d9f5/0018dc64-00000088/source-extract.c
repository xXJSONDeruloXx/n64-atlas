/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:c85e3ebff65a40219d4824d05c32a3bf24da7423423dced7642640d212f15b72
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=109393 length=237
 */
char *mp_get_preset_name_by_slot(s32 slot)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_MpPresets); i++) {
		if (mp_is_preset_unlocked(i)) {
			if (slot == 0) {
				return lang_get(g_MpPresets[i].name);
			}

			slot--;
		}
	}

	return "";
}
