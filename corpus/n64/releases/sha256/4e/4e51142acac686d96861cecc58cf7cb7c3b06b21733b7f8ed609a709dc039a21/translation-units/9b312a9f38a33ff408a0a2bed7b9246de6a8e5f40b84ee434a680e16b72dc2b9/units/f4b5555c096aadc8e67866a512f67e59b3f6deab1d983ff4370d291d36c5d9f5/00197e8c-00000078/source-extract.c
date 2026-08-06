/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:a1de7774e87783bb8771378fe1a533c1063f7c9461c51283548c13f9b4f53174
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=18092 length=379
 */
bool botinv_give_single_weapon(struct chrdata *chr, u32 weaponnum)
{
	if (!chr || !chr->aibot) {
		return false;
	}

	if (!botinv_get_item_type(chr, weaponnum)) {
		struct invitem *item = botinv_get_free_slot(chr);

		if (item) {
			item->type = INVITEMTYPE_WEAP;
			item->type_weap.weapon1 = weaponnum;
			item->type_weap.pickuppad = -1;
		}

		return true;
	}

	return false;
}
