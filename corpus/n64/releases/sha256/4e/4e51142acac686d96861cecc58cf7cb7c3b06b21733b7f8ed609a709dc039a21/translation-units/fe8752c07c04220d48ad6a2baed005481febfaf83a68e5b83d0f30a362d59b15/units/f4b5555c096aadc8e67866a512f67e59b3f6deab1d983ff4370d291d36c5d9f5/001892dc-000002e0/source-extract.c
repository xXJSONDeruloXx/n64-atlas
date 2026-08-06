/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:16b4af3c08b8adf08fbd79d007f85d515a7a70ef70fa4067d4722348ab615870
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=30950 length=1437
 */
void mp_apply_weaponset(void)
{
	s32 i;
	u8 *slots;

	if (g_MpWeaponSetNum >= 0 && g_MpWeaponSetNum < ARRAYCOUNT(g_MpWeaponSets)) {
		if (MPWEAPONSET_IS_FULLY_UNLOCKED(g_MpWeaponSetNum)) {
			slots = g_MpWeaponSets[g_MpWeaponSetNum].slots;
		} else if (g_MpWeaponSets[g_MpWeaponSetNum].slotsiflocked[0] != WEAPON_DISABLED) {
			slots = g_MpWeaponSets[g_MpWeaponSetNum].slotsiflocked;
		} else {
			slots = NULL;
		}

		if (slots != NULL) {
			for (i = 0; i < ARRAYCOUNT(g_MpSetup.weapons); i++) {
				u32 j;
				bool done = false;
				s32 mpweaponnum = MPWEAPON_NONE;
				s32 weaponnum = slots[i];

				if (weaponnum == WEAPON_MPSHIELD && !challenge_is_feature_unlocked(MPFEATURE_WEAPON_SHIELD)) {
					weaponnum = 0;
				}

				for (j = 0; !done; j++) {
					if (j > MPWEAPON_DISABLED) {
						done = true;
					} else if (weaponnum == g_MpWeapons[j].weaponnum) {
						mpweaponnum = j;
						done = true;
					}
				}

				g_MpSetup.weapons[i] = mpweaponnum;
			}
		}
	} else if (g_MpWeaponSetNum == WEAPONSET_RANDOM) {
		s32 numoptions = mp_get_num_weapon_options();

		for (i = 0; i < ARRAYCOUNT(g_MpSetup.weapons); i++) {
			mp_set_weapon_slot(i, random() % numoptions);
		}
	} else if (g_MpWeaponSetNum == WEAPONSET_RANDOMFIVE) {
		s32 numoptions = mp_get_num_weapon_options() - 2;

		for (i = 0; i < 5; i++) {
			mp_set_weapon_slot(i, random() % numoptions + 1);
		}

		mp_set_weapon_slot(i, mp_get_num_weapon_options() - 1);
	}
}
