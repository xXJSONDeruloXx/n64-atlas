/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:cb141fdf3fc821ee6f65a52a9c0d84ccc153f503dc17530feddabb8c92f607fd
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=28749 length=349
 */
s32 mp_mpweaponset_to_slotnum(s32 slotnum)
{
	s32 i;
	s32 count = 0;

	if (slotnum >= ARRAYCOUNT(g_MpWeaponSets)) {
		// Custom, Random or Random Five
		count = slotnum - ARRAYCOUNT(g_MpWeaponSets);
		slotnum = ARRAYCOUNT(g_MpWeaponSets);
	}

	for (i = 0; i < slotnum; i++) {
		if (MPWEAPONSET_IS_AVAILABLE(i)) {
			count++;
		}
	}

	return count;
}
