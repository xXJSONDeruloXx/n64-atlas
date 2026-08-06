/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:0b1052b464c66b3ecbb885ca4d03cf7769873182ebd6f7d5d8e3a8d2c44f0bc0
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=29606 length=457
 */
char *mp_get_weaponset_name_by_slotnum(s32 index)
{
	index = mp_slotnum_to_mpweaponset(index);

	if (index < 0 || index >= ARRAYCOUNT(g_MpWeaponSets) + 2) {
		return lang_get(L_MPWEAPONS_041); // "Custom"
	}

	if (index == ARRAYCOUNT(g_MpWeaponSets) + 1) {
		return lang_get(L_MPWEAPONS_042); // "Random"
	}

	if (index == ARRAYCOUNT(g_MpWeaponSets)) {
		return lang_get(L_MPWEAPONS_043); // "Random Five"
	}

	return lang_get(g_MpWeaponSets[index].name);
}
