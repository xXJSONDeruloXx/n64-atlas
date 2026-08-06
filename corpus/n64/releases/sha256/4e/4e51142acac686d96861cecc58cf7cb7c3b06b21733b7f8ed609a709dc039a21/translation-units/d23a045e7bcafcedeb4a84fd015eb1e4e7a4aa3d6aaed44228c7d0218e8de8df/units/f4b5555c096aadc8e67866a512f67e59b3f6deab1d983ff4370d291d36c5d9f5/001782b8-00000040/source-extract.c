/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:22cdb0e0367daabf8e43ee15915608e229ee9e80649ba7efc279c4bbd9bbef64
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=3809 length=161
 */
char *menutext_pause_or_unpause(s32 arg0)
{
	if (mp_is_paused()) {
		return lang_get(L_MPMENU_289); // "Unpause"
	}

	return lang_get(L_MPMENU_288); // "Pause"
}
