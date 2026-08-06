/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:93e2491bd7b8734e6de951a226a28fb49b9a53ad4a09ad8b1a5e677872a46f7f
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=8648 length=489
 */
bool inv_give_double_weapon(s32 weapon1, s32 weapon2)
{
	if (inv_has_double_weapon_exc_all_guns(weapon1, weapon2) == 0) {
		if (gset_has_weapon_flag(weapon1, WEAPONFLAG_DUALWIELD)) {
			struct invitem *item = inv_find_unused_slot();

			if (item) {
				item->type = INVITEMTYPE_DUAL;
				item->type_dual.weapon1 = weapon1;
				item->type_dual.weapon2 = weapon2;
				inv_insert_item(item);
			}

			return true;
		} else {
			return false;
		}
	} else {
		return false;
	}

	return false;
}
