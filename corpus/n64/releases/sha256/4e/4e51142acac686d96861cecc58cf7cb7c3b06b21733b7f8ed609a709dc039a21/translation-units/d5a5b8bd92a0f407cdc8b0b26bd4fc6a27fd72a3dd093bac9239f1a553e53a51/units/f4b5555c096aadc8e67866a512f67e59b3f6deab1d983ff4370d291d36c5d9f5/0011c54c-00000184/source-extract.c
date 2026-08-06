/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:8eb235704c62b89c03f0f60105e62ace0238e849e2e7503f51de5ebb9e141a3f
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=96132 length=911
 */
void paks_tick(void)
{
	s32 i;

	if (g_Vars.pakstocheck) {
		g_MpPlayerNum = 0;

		menu_set_banner(MENUBANNER_CHECKINGPAK, true);

		var80075d14 = false;

		if (g_Vars.pakstocheck & 0x0f) {
			joy_set_pfs_poll_enabled(0);

			// Waiting for some timer
			if ((g_Vars.pakstocheck & 0x0f) >= 10) {
				if ((g_Vars.lvframenum % 7) == 0) {
					g_Vars.pakstocheck--;
				}
			} else {
				g_Vars.pakstocheck--;
			}
		} else {
			joy_poll_pfs(2);

			for (i = 0; i < 4; i++) {
				if (g_Vars.pakstocheck & (1 << (i + 4))) {
					pak0f1169c8(i, true);
					g_Vars.pakstocheck &= ~(1 << (i + 4));
				} else if (g_Vars.pakstocheck & (1 << (i + 8))) {
					pak0f1169c8(i, false);
					g_Vars.pakstocheck &= ~(1 << (i + 8));
				}
			}

			if (!joy_is_pfs_poll_enabled()) {
				joy_set_pfs_poll_enabled(true);
				joy_set_default_pfs_poll_interval();
			}

			menu_set_banner(-1, true);

			var80075d14 = true;
		}
	}
}
