/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:afa05c39e2b823adf7e7c0a119fa87b14caff42eb69d7d3b87b2a2addc407600
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=29694 length=319
 */
MenuItemHandlerResult menuhandler_fr_failed_continue(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		if (g_Vars.currentplayer->prop->rooms[0] == 0xa) {
			menu_replace_current_dialog(&g_FrWeaponListMenuDialog);
		} else {
			menu_pop_dialog();
		}
	}

	return 0;
}
