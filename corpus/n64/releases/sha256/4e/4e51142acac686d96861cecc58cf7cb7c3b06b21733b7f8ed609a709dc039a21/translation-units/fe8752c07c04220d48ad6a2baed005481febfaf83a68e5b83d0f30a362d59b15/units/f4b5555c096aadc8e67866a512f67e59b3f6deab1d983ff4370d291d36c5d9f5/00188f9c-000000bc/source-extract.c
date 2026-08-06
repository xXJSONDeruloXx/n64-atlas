/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:d861afd39023b684890fdb33f9fc79bb690a7f0b5d17499e13525c29eb1e75aa
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=29100 length=243
 */
s32 mp_slotnum_to_mpweaponset(s32 mpweaponset)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_MpWeaponSets); i++) {
		if (MPWEAPONSET_IS_AVAILABLE(i)) {
			if (mpweaponset == 0) {
				break;
			}

			mpweaponset--;
		}
	}

	return i + mpweaponset;
}
