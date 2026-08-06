/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:1276cd00bd088d8eaf31a5eea434788b60b5b7a03d11e1fdc3c9d0841733eba8
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=119600 length=352
 */
void pak_disable_rumble_for_all_players(void)
{
	s32 i;

#if VERSION >= VERSION_NTSC_1_0
	for (i = 0; i < MAX_PLAYERS; i++) {
		if (g_Paks[i].type == PAKTYPE_RUMBLE) {
			g_Paks[i].rumblestate = RUMBLESTATE_DISABLED_STOPPING;
			joy_stop_rumble(i, true);
		}
	}
#else
	for (i = 0; i < MAX_PLAYERS; i++) {
		pak_disable_rumble_for_player(i);
	}
#endif
}
