/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:b323b65b409a330b98acc965190ed43dc346ec0d4de7fb6e0bc94e2d2a3ed4ce
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=41897 length=319
 */
s32 mainmenu_specialindex_to_stageindex(s32 specialindex)
{
	s32 completed = 0;
	s32 d;

	for (d = 0; d < ARRAYCOUNT(g_GameFile.besttimes[0]); d++) {
		if (g_GameFile.besttimes[SOLOSTAGEINDEX_SKEDARRUINS][d]) {
			completed = d + 1;
		}
	}

	if (completed > specialindex) {
		return 17 + specialindex;
	}

	return 20;
}
