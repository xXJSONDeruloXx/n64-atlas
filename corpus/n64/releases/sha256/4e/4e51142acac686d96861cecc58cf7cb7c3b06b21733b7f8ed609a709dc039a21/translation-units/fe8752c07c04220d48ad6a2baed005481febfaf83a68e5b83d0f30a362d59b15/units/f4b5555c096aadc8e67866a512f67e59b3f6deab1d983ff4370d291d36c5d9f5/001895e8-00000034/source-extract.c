/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:6fc215b48b24af85df27fbcbaad66bdc96395dbd9cf1868215725b5881fd40ca
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=32516 length=126
 */
void mp_apply_weaponset_if_standard(void)
{
	if (g_MpWeaponSetNum < ARRAYCOUNT(g_MpWeaponSets)) {
		mp_apply_weaponset();
	}
}
