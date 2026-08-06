/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:84d7909d131debedd0a63656691c48b401b2ab7eb8b8d74f240f472ea4920d98
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=41119 length=511
 */
s32 get_num_unlocked_special_stages(void)
{
	s32 count = 0;
	s32 offsetforduel = 1;
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_GameFile.besttimes[0]); i++) {
		if (g_GameFile.besttimes[SOLOSTAGEINDEX_SKEDARRUINS][i]) {
			count = i + 1;
		}
	}

	if (g_MissionConfig.iscoop || g_MissionConfig.isanti) {
		offsetforduel = 0;
	} else {
		for (i = 0; i < (VERSION >= VERSION_NTSC_1_0 ? 32 : 33); i++) {
			if (fr_get_score(i) <= FRSCORE_INCOMPLETE) {
				offsetforduel = 0;
			}
		}
	}

	return count + offsetforduel;
}
