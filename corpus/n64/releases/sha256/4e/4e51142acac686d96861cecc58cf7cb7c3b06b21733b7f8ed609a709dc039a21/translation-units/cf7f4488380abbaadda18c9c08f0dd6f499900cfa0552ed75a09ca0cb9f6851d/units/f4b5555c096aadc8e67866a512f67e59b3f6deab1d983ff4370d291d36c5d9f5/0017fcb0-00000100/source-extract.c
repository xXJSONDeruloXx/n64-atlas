/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:1713f7787861637ec3aa2c325b9534254038a14c1baff59ceff75de5883912b7
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=129966 length=625
 */
void mp_open_advanced_setup(s32 silent)
{
	g_Menus[g_MpPlayerNum].playernum = g_MpPlayerNum;

	if (IS4MB()) {
		menu_push_root_dialog(&g_AdvancedSetup4MbMenuDialog, MENUROOT_4MBMAINMENU);
		menu_hide_pressstart_labels();
	} else {
		if (g_BossFile.locktype == MPLOCKTYPE_CHALLENGE) {
			menu_push_root_dialog(&g_MpChallengeListOrDetailsViaAdvChallengeMenuDialog, MENUROOT_MPSETUP);
		} else {
			menu_push_root_dialog(&g_MpAdvancedSetupMenuDialog, MENUROOT_MPSETUP);
		}

		menu_hide_pressstart_labels();
	}

	if (!silent) {
		// Explosion sound
		snd_start(var80095200, SFXMAP_809A_EXPLOSION, NULL, -1, -1, -1, -1, -1);
	}
}
