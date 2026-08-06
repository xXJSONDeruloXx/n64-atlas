/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:0a0889488f5019b8f47a078732e8d92ba1a687818067b514bd8ea5db06da6a6e
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=22961 length=1034
 */
char *inv_get_short_name_by_index(s32 index)
{
	struct invitem *item = inv_get_item_by_index(index);
	s32 weaponnum = 0;
	struct textoverride *override;

	if (item) {
		if (item->type == INVITEMTYPE_PROP) {
			struct prop *prop = item->type_prop.prop;
			override = inv_get_text_override_for_obj(prop->obj);

			if (override) {
#if VERSION < VERSION_JPN_FINAL
				if (override->inventorytext) {
					return lang_get(override->inventorytext);
				}
#endif

				weaponnum = override->weapon;
			}
		} else if (item->type == INVITEMTYPE_WEAP) {
			weaponnum = item->type_weap.weapon1;
#if VERSION < VERSION_JPN_FINAL
			override = inv_get_text_override_for_weapon(weaponnum);

			if (override && override->inventorytext) {
				return lang_get(override->inventorytext);
			}
#endif
		}
	} else if (g_Vars.currentplayer->equipallguns) {
		if (index < WEAPON_PSYCHOSISGUN - current_stage_forbids_slayer()) {
			index++;
			return bgun_get_short_name(inv_add_one_if_cant_have_slayer(index));
		}
	}

	return bgun_get_short_name(weaponnum);
}
