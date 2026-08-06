/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a44fe089681dc33b3b9bda263f710b421e6105d7d7205862cd12d1899cbe787
 * unit_id: unit:sha256:7d6acd2beabdfe1be0aae12885f6027555fbec75180201737bfe6412ab85e682
 * primary_source_artifact_sha256: e6941e191be9f43fccfacd4cac19960df8cd097d7c3d886e19a6516206b5c5a6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/activemenu.c
 * source_byte_range: offset=1515 length=381
 */
void am_open_pick_target(void)
{
	u32 prevplayernum = g_MpPlayerNum;

	if (!mp_is_paused()) {
		g_AmMenus[g_AmIndex].prevallbots = g_AmMenus[g_AmIndex].allbots;
		g_Vars.currentplayer->activemenumode = AMMODE_CLOSED;
		g_MpPlayerNum = g_Vars.currentplayerstats->mpindex;
		menu_push_root_dialog(&g_AmPickTargetMenuDialog, MENUROOT_PICKTARGET);
		g_MpPlayerNum = prevplayernum;
	}
}
