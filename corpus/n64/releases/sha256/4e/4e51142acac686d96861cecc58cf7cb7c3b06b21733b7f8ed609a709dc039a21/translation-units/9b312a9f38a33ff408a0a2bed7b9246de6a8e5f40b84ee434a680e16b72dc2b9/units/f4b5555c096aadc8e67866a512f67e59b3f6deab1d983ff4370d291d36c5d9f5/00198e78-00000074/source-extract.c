/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:397e5263ca760136ad5c2685a36af3f8873bcb52c7f883417bbcf34d7033b89f
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=32065 length=411
 */
bool botinv_allows_weapon(struct chrdata *chr, s32 weaponnum, s32 funcnum)
{
	bool allow = true;

	if (chr->aibot->config->type == BOTTYPE_FIST) {
		if (funcnum != FUNC_PRIMARY) {
			if (g_BotWeaponConfigs[weaponnum].secdistconfig != BOTDISTCFG_CLOSE) {
				allow = false;
			}
		} else {
			if (g_BotWeaponConfigs[weaponnum].pridistconfig != BOTDISTCFG_CLOSE) {
				allow = false;
			}
		}
	}

	return allow;
}
