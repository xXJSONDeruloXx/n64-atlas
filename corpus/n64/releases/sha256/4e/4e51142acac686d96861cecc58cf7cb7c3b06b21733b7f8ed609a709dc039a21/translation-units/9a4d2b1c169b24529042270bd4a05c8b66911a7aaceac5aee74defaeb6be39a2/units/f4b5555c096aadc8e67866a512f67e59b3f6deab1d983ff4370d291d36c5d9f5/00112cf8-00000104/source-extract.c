/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:debece77cf33418d487fa58dbf0304cd63f1c60dc6281aca249fe330c538324a
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=21927 length=937
 */
u16 inv_get_name_id_by_index(s32 index)
{
	struct invitem *item = inv_get_item_by_index(index);
	s32 weaponnum = 0;
	struct textoverride *override;

	if (item) {
		if (item->type == INVITEMTYPE_PROP) {
			struct prop *prop = item->type_prop.prop;
			override = inv_get_text_override_for_obj(prop->obj);

			if (override) {
				if (override->inventorytext) {
					return override->inventorytext;
				}

				weaponnum = override->weapon;
			}
		} else if (item->type == INVITEMTYPE_WEAP) {
			weaponnum = item->type_weap.weapon1;
			override = inv_get_text_override_for_weapon(weaponnum);

			if (override && override->inventorytext) {
				return override->inventorytext;
			}
		}
	} else {
		if (g_Vars.currentplayer->equipallguns) {
			if (index < WEAPON_PSYCHOSISGUN - current_stage_forbids_slayer()) {
				index++;
				return bgun_get_name_id(inv_add_one_if_cant_have_slayer(index));
			}
		}
	}

	return bgun_get_name_id(weaponnum);
}
