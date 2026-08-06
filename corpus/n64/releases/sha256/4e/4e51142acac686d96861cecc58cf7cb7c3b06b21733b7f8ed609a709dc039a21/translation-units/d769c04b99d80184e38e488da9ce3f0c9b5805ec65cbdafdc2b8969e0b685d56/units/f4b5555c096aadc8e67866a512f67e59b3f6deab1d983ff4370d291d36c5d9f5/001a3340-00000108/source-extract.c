/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:41498bd656446b0cee7638bb8c4bc53f437bea5845527dffcd2633679e3424dc
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=810 length=926
 */
MenuItemHandlerResult fr_details_ok_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	s32 i;

	switch (operation) {
	case MENUOP_IS_PREFOCUSED:
		return true;
	case MENUOP_CONFIRM:
		if (fr_is_in_training() == false) {
			s32 weapon = fr_get_weapon_by_slot(fr_get_slot());

			if (g_FrWeaponNum != WEAPON_UNARMED) {
				inv_remove_item_by_num(g_FrWeaponNum);
			}

			if (weapon != WEAPON_UNARMED) {
				inv_give_single_weapon(weapon);
			}

			inv_set_current_index(1);

			if (bgun_get_weapon_num(HAND_RIGHT) != weapon) {
				bgun_equip_weapon2(HAND_RIGHT, weapon);
			}

			g_FrWeaponNum = weapon;

			for (i = 0; i < ARRAYCOUNT(g_Vars.currentplayer->hands[0].gunroundsspent); i++) {
				g_Vars.currentplayer->hands[0].gunroundsspent[i] = 0;
				g_Vars.currentplayer->hands[1].gunroundsspent[i] = 0;
			}

			fr_begin_session(weapon);
		}

		menu_save_and_close_all();
		break;
	}

	return 0;
}
