/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:498d83c4985775e14ab8245f90450d950cae71c1c22433820f78eeabff41ba25
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=17223 length=434
 */
void botinv_remove_item(struct chrdata *chr, s32 weaponnum)
{
	s32 i;

	if (!chr || !chr->aibot) {
		return;
	}

	for (i = 0; i < chr->aibot->maxitems; i++) {
		struct invitem *item = &chr->aibot->items[i];

		if (item->type == -1) {
			continue;
		}

		if (item->type == INVITEMTYPE_WEAP || item->type == INVITEMTYPE_DUAL) {
			if (item->type_weap.weapon1 == weaponnum) {
				chr->aibot->items[i].type = -1;
				return;
			}
		}
	}
}
