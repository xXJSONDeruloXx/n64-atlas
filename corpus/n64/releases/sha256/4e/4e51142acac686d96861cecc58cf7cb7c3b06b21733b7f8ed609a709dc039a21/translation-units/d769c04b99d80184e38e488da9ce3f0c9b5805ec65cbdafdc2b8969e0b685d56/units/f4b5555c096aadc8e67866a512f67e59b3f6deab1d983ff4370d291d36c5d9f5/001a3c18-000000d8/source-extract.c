/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:964a7904b61def851acbc34a783a21a7c8c991de3dc1793193130f700317d243
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=7527 length=590
 */
MenuItemHandlerResult fr_difficulty_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_IS_HIDDEN:
		if (fr_get_score(fr_weaponnum_to_frweaponnum(fr_get_weapon_by_slot(fr_get_slot()))) < item->param) {
			return true;
		}
		break;
	case MENUOP_CONFIRM:
		fr_set_difficulty(item->param);
		menu_push_dialog(&g_FrTrainingInfoPreGameMenuDialog);
		break;
	case MENUOP_IS_PREFOCUSED:
		if (fr_get_score(fr_weaponnum_to_frweaponnum(fr_get_weapon_by_slot(fr_get_slot()))) >= item->param) {
			return true;
		}
		break;
	}

	return 0;
}
