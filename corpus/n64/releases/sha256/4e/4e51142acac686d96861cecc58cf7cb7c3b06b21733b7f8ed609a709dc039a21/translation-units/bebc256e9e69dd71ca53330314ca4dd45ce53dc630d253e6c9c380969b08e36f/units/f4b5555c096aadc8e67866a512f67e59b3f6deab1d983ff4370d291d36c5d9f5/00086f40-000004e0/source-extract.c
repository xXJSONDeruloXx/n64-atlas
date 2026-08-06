/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:e990e927b7db582b04286bd333d6f9f574e156ec9cf66e854050e883106d27b8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=419921 length=3870
 */
bool propobj_interact(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	bool result = false;
	u32 tag_id = propobj_get_ci_tag_id(prop);

	if (tag_id) {
		// CI object - terminals etc
		u8 handled = false;

		if (ci_is_tour_done()) {
			if (tag_id == 0x10) {
				struct trainingdata *data = dt_get_data();
				handled = true;

				if (data->intraining) {
					menu_push_root_dialog_and_pause(&g_DtDetailsMenuDialog, MENUROOT_TRAINING);
				} else {
					menu_push_root_dialog_and_pause(&g_DtListMenuDialog, MENUROOT_TRAINING);
				}
			} else if (tag_id == 0x45) {
				struct trainingdata *data = get_holo_training_data();
				handled = true;

				if (data->intraining) {
					menu_push_root_dialog_and_pause(&g_HtDetailsMenuDialog, MENUROOT_TRAINING);
				} else {
					menu_push_root_dialog_and_pause(&g_HtListMenuDialog, MENUROOT_TRAINING);
				}
			} else if (tag_id == 0x7f) {
				handled = true;

				if (fr_is_in_training()) {
					menu_push_root_dialog_and_pause(&g_FrTrainingInfoInGameMenuDialog, MENUROOT_TRAINING);
				} else {
					menu_push_root_dialog_and_pause(&g_FrWeaponListMenuDialog, MENUROOT_TRAINING);
				}
			}
		}

		if (!handled) {
			if (tag_id == 0x0e) {
				handled = true;
				menu_push_root_dialog_and_pause(&g_BioListMenuDialog, MENUROOT_TRAINING);
			} else if (tag_id == 0x0f) {
				handled = true;
				menu_push_root_dialog_and_pause(&g_CheatsMenuDialog, MENUROOT_TRAINING);
			} else if (tag_id == 0x1b) {
				handled = true;
				menu_push_root_dialog_and_pause(&g_FrWeaponsAvailableMenuDialog, MENUROOT_TRAINING);
			} else if (tag_id == 0x47) {
				handled = true;
				menu_push_root_dialog_and_pause(&g_CiMenuViaPcMenuDialog, MENUROOT_MAINMENU);
			} else if (tag_id == 0x46) {
				handled = true;
				menu_push_root_dialog_and_pause(&g_HangarListMenuDialog, MENUROOT_TRAINING);
			}
		}

		if (handled) {
			// Typing sound
			snd_start(var80095200, SFXMAP_8118_TYPING, NULL, -1, -1, -1, -1, -1);
		}

		menu_set_source_pos(&prop->pos);
	} else if (obj->type == OBJTYPE_ALARM) {
		// Button press sound
		snd_start(var80095200, SFXNUM_00BA_PRESS_SWITCH, NULL, -1, -1, -1, -1, -1);

		if (alarm_is_active()) {
			alarm_deactivate();
		} else {
			alarm_activate();
		}
	} else if (obj->flags & OBJFLAG_THROWNLAPTOP) {
		// Thrown laptop
		if (obj->type == OBJTYPE_AUTOGUN) {
			struct autogunobj *laptop = (struct autogunobj *)obj;
			s32 playernum;

			if (g_Vars.normmplayerisrunning) {
				playernum = mp_chr_to_chrindex(g_Vars.currentplayer->prop->chr);
			} else {
				playernum = g_Vars.currentplayernum;
			}

			if (playernum >= 0 && laptop == &g_ThrownLaptops[playernum]) {
				obj->hidden |= OBJHFLAG_DELETING;
				inv_give_single_weapon(WEAPON_LAPTOPGUN);
				current_player_queue_pickup_weapon_hudmsg(WEAPON_LAPTOPGUN, false);
				weapon_play_pickup_sound(WEAPON_LAPTOPGUN);

				if (laptop->ammoquantity > 0 && laptop->ammoquantity != 255) {
					s32 newqty = bgun_get_ammo_qty_for_weapon(WEAPON_LAPTOPGUN, FUNC_PRIMARY) + laptop->ammoquantity;
					bgun_set_ammo_qty_for_weapon(WEAPON_LAPTOPGUN, FUNC_PRIMARY, newqty);
				}
			}
		} else {
			result = prop_pickup_by_player(prop, 1);
		}
	} else if (current_player_try_mount_hoverbike(prop) == false
			&& (obj->flags3 & OBJFLAG3_GRABBABLE)
			&& g_Vars.currentplayer->bondmovemode == MOVEMODE_WALK
			&& bmove_get_crouch_pos() == CROUCHPOS_STAND
			&& g_Vars.currentplayer->crouchoffset == 0
			&& g_Vars.currentplayer->onladder == false) {
		bmove_grab_prop(prop);
	}

	if (g_Vars.normmplayerisrunning) {
		scenario_handle_activated_prop(g_Vars.currentplayer->prop->chr, prop);
	} else {
		if (g_Vars.currentplayernum == g_Vars.coopplayernum) {
			obj->hidden |= OBJHFLAG_ACTIVATED_BY_COOP;
		} else if (g_Vars.currentplayernum == g_Vars.bondplayernum) {
			obj->hidden |= OBJHFLAG_ACTIVATED_BY_BOND;
		}
	}

	door_call_lift(prop, false);

	return result;
}
