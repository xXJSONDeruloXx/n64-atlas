/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:d52e30eff821b31cba9afa100d9b09e08d3a30d34a95a7c78d55a59fdf69dd0a
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=15664 length=119
 */
char *mp_menu_text_player_title(s32 arg0)
{
	return lang_get(L_MISC_185 + g_PlayerConfigsArray[g_MpPlayerNum].title);
}
