/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:e6dc5d6dd5d74839498f8f8c1817a2ece27969e8315bd2963f178b6354a0bd44
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=30065 length=883
 */
void mp_find_weaponsetnum_by_weapons(void)
{
	s32 i;
	bool done = false;
	u8 *slots;
	s32 j;

	for (i = 0; !done && i < ARRAYCOUNT(g_MpWeaponSets); i++) {
		if (MPWEAPONSET_IS_FULLY_UNLOCKED(i)) {
			slots = g_MpWeaponSets[i].slots;
		} else if (g_MpWeaponSets[i].slotsiflocked[0] != WEAPON_DISABLED) {
			slots = g_MpWeaponSets[i].slotsiflocked;
		} else {
			slots = NULL;
		}

		if (slots != NULL) {
			bool ok = true;

			for (j = 0; j < ARRAYCOUNT(g_MpWeaponSets[j].slots); j++) {
				s32 weaponnum = slots[j];

				if (weaponnum == WEAPON_MPSHIELD) {
					if (!challenge_is_feature_unlocked(MPFEATURE_WEAPON_SHIELD)) {
						weaponnum = 0;
					}
				}

				if (weaponnum != g_MpWeapons[g_MpSetup.weapons[j]].weaponnum) {
					ok = false;
				}
			}

			if (ok) {
				done = true;
				g_MpWeaponSetNum = i;
			}
		}
	}

	if (!done) {
		g_MpWeaponSetNum = WEAPONSET_CUSTOM;
	}
}
