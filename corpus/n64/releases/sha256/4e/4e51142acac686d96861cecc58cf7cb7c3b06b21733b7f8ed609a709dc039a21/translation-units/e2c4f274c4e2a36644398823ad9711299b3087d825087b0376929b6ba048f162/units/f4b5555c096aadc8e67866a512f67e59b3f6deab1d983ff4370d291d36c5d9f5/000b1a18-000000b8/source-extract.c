/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:fb986ace1ba833179da47062b9a20bd850bcb250e13751a23be2857ff9ca9f63
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=7355 length=253
 */
u16 gset_get_filenum(s32 weaponnum)
{
	struct weapondef *weapon = NULL;

	if (weaponnum != -1) {
		weapon = g_Weapons[weaponnum];
	}

	if (weapon) {
		if (PLAYERCOUNT() >= 2) {
			return weapon->lo_model;
		}

		return weapon->hi_model;
	}

	return 0;
}
