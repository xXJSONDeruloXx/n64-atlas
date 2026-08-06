/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:9e86b08385a0706b66c5ff6412b37d80e06e0aad50504e29deab5b6311678cf7
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=18905 length=175
 */
void botinv_give_dual_weapon(struct chrdata *chr, u32 weaponnum)
{
	struct invitem *item = botinv_get_item(chr, weaponnum);

	if (item) {
		item->type = INVITEMTYPE_DUAL;
	}
}
