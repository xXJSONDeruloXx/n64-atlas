/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:ceb69d2eb932ef9cd7ff1934e307a3cb5ce6a4a6adbed1b8e0f7d2abf98c02aa
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=32389 length=125
 */
void mp_set_weaponset_slotnum(s32 slotnum)
{
	g_MpWeaponSetNum = mp_slotnum_to_mpweaponset(slotnum);
	mp_apply_weaponset();
}
