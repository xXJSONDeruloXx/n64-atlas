/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a44fe089681dc33b3b9bda263f710b421e6105d7d7205862cd12d1899cbe787
 * unit_id: unit:sha256:965cfec98aa2638584be1f2d0b255069cf34ada6edc76879d7efe693b7dc8370
 * primary_source_artifact_sha256: e6941e191be9f43fccfacd4cac19960df8cd097d7c3d886e19a6516206b5c5a6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/activemenu.c
 * source_byte_range: offset=7277 length=2823
 */
void am_apply(s32 slot)
{
	s32 numinvitems;
	s32 invindex;
	bool pass;
	s32 state;
	s32 weaponnum;
	s32 i;

	switch (g_AmMenus[g_AmIndex].screenindex) {
	case 0: // Weapon
		if (slot > 4) {
			slot--;
		}

		invindex = g_AmMenus[g_AmIndex].invindexes[slot];
		numinvitems = inv_get_count();

		if (invindex < numinvitems) {
			weaponnum = inv_get_weapon_num_by_index(invindex);
			pass = true;

			if (weaponnum) {
				state = gset_get_device_state(weaponnum);

				if (state != DEVICESTATE_UNEQUIPPED) {
					pass = false;

					if (state == DEVICESTATE_INACTIVE) {
						gset_set_device_active(weaponnum, true);
					} else {
						gset_set_device_active(weaponnum, false);
					}
				}
			}

			if (pass) {
				pass = true;

				if (g_FrIsValidWeapon) {
					s32 weaponnum = fr_get_weapon_by_slot(fr_get_slot());

					if (g_Vars.currentplayer->hands[HAND_RIGHT].gset.weaponnum == weaponnum) {
						pass = false;
					}
				}

				if (pass) {
					inv_set_current_index(invindex);

					if (inv_has_double_weapon_inc_all_guns(weaponnum, weaponnum)) {
						if (bgun_get_weapon_num(HAND_RIGHT) != weaponnum) {
							bgun_equip_weapon2(HAND_RIGHT, weaponnum);
						}

						if (bgun_get_weapon_num(HAND_LEFT) != weaponnum) {
							bgun_equip_weapon2(HAND_LEFT, weaponnum);
						}
					} else {
						if (bgun_get_weapon_num(HAND_RIGHT) != weaponnum) {
							bgun_equip_weapon2(HAND_RIGHT, weaponnum);
						}

						if (bgun_get_weapon_num(HAND_LEFT) != WEAPON_NONE) {
							bgun_equip_weapon2(HAND_LEFT, WEAPON_NONE);
						}
					}
				}
			}
		}
		break;
	case 1: // Function
		if (g_Vars.currentplayer->gunctrl.weaponnum >= WEAPON_UNARMED
				&& g_Vars.currentplayer->gunctrl.weaponnum <= WEAPON_COMBATBOOST
				&& g_PlayerConfigsArray[g_Vars.currentplayerstats->mpindex].gunfuncs[(g_Vars.currentplayer->gunctrl.weaponnum - 1) >> 3] & (1 << ((g_Vars.currentplayer->gunctrl.weaponnum - 1) & 7))) {
			if (slot == 1) {
				g_AmMenus[g_AmIndex].togglefunc = true;
			}
		} else {
			if (slot != 1) {
				g_AmMenus[g_AmIndex].togglefunc = true;
			}
		}
		break;
	default:
		if (g_MissionConfig.iscoop) {
			if (am_get_first_buddy_index() > -1) {
				if (slot == 1) {
					am_set_ai_buddy_temperament(true); // aggressive
				} else if (slot == 7) {
					am_set_ai_buddy_temperament(false); // passive
#if VERSION >= VERSION_NTSC_1_0
				} else if (slot == 3) {
					am_set_ai_buddy_stealth();
#endif
				}
			}
		} else if (g_Vars.normmplayerisrunning) {
			if (g_AmMenus[g_AmIndex].allbots) {
				for (i = 0; i < g_Vars.currentplayer->numaibuddies; i++) {
					botcmd_apply(g_MpAllChrPtrs[g_Vars.currentplayer->aibuddynums[i]], g_AmBotCommands[slot]);
				}
			} else {
				botcmd_apply(g_MpAllChrPtrs[g_Vars.currentplayer->aibuddynums[g_AmMenus[g_AmIndex].screenindex - 2]], g_AmBotCommands[slot]);
			}
		}
	}
}
