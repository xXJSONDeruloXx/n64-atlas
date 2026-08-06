/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:ed9a5529727d294ffb39983908c1b6547a7d3dd7314655e0fd07e0e0a7fd4ca9
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=155416 length=2833
 */
void bgun_auto_switch_weapon(void)
{
	s32 i;
	struct weapondef *weapon;
	struct funcdef *func;
	s32 weaponnum;
	s32 newweaponnum = -1;
	s32 firstweaponnum = -1;
	s32 foundsuperdragon = 0;
	bool foundcurrent = false;
	s32 curweaponnum = g_Vars.currentplayer->gunctrl.weaponnum;
	bool wantammo = false;

	if (g_Vars.tickmode == TICKMODE_CUTSCENE) {
		return;
	}

	// Loop through g_AutoSwitchWeaponsPrimary, checking which weapons the
	// player has which are usable. Stop when both a usable weapon is found
	// and when the player's current weapon is found. Note the first and last
	// usable weapons.
	i = 0;

	do {
		bool usable = false;

		if (inv_has_single_weapon_inc_all_guns(g_AutoSwitchWeaponsPrimary[i])) {
			weaponnum = g_AutoSwitchWeaponsPrimary[i];
			weapon = gset_get_weapondef(weaponnum);
			func = gset_get_funcdef_by_weaponnum_funcnum(weaponnum, FUNC_PRIMARY);

			if (!bgun0f0990b0(func, weapon) && (func->flags & FUNCFLAG_AUTOSWITCHUNSELECTABLE) == 0) {
				usable = true;
			}

			if (weaponnum == WEAPON_SUPERDRAGON && !foundsuperdragon) {
				foundsuperdragon++;
			} else {
				func = gset_get_funcdef_by_weaponnum_funcnum(weaponnum, FUNC_SECONDARY);

				if (!bgun0f0990b0(func, weapon) && (func->flags & FUNCFLAG_AUTOSWITCHUNSELECTABLE) == 0) {
					usable = true;
				}
			}

			if (weaponnum == curweaponnum) {
				foundcurrent = true;
			} else if (usable) {
				newweaponnum = weaponnum;

				if (firstweaponnum == -1) {
					firstweaponnum = weaponnum;
				}
			}
		}

		if (++i >= ARRAYCOUNT(g_AutoSwitchWeaponsPrimary)) {
			break;
		}
	} while (newweaponnum == -1 || !foundcurrent);

	if (!foundcurrent) {
		newweaponnum = firstweaponnum;
	}

	if (newweaponnum == -1) {
		newweaponnum = WEAPON_UNARMED;
	}

	if (newweaponnum == WEAPON_UNARMED) {
		bool foundcurrent = false;
		s32 firstweaponnum = -1;
		s32 weaponnum;

		// No usable weapon was found in the primary array,
		// so search the secondary array.
		for (i = 0; i < ARRAYCOUNT(g_AutoSwitchWeaponsSecondary); i++) {
			weaponnum = g_AutoSwitchWeaponsSecondary[i];

			if (inv_has_single_weapon_inc_all_guns(weaponnum)) {
				if (weaponnum == curweaponnum) {
					foundcurrent = true;
				}

				if (firstweaponnum == -1) {
					firstweaponnum = weaponnum;
				}
			}
		}

		newweaponnum = firstweaponnum;

		if (newweaponnum == -1) {
			newweaponnum = WEAPON_UNARMED;
		}

		if (foundcurrent) {
			newweaponnum = -1;
		}

		wantammo = true;
	}

	// Switch to newweaponnum
	if (newweaponnum >= 0 && newweaponnum != curweaponnum) {
		if (inv_has_double_weapon_inc_all_guns(newweaponnum, newweaponnum)) {
			g_Vars.currentplayer->gunctrl.dualwielding = true;
		} else {
			g_Vars.currentplayer->gunctrl.dualwielding = false;
		}

		bgun_equip_weapon(newweaponnum);

		if (wantammo) {
			g_Vars.currentplayer->gunctrl.wantammo = true;
		}
	}
}
