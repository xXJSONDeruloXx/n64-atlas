/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:b0124f8b6ca26e142d138f6c68bd73ceb298420636f603d3fe1461f00981bcda
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=31768 length=201
 */
s32 botinv_get_dist_config(s32 weaponnum, s32 funcnum)
{
	if (funcnum != FUNC_PRIMARY) {
		return g_BotWeaponConfigs[weaponnum].secdistconfig;
	}

	return g_BotWeaponConfigs[weaponnum].pridistconfig;
}
