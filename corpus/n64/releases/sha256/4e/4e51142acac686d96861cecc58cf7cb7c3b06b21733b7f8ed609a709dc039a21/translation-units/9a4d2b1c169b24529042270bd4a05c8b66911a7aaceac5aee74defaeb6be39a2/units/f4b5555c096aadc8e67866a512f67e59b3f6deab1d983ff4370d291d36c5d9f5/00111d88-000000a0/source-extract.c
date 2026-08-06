/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:685e80225d3fd6f03521990bd3e8f48764ac3fca39899778240f9718e7f9380c
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=8107 length=539
 */
bool inv_give_single_weapon(s32 weaponnum)
{
	fr_set_weapon_found(weaponnum);

	if (inv_has_single_weapon_exc_all_guns(weaponnum) == 0) {
		struct invitem *item;

		if (g_Vars.currentplayer->equipallguns &&
				weaponnum <= WEAPON_PSYCHOSISGUN &&
				inv_can_have_all_guns_weapon(weaponnum)) {
			return false;
		}

		item = inv_find_unused_slot();

		if (item) {
			item->type = INVITEMTYPE_WEAP;
			item->type_weap.weapon1 = weaponnum;
			item->type_weap.pickuppad = -1;
			inv_insert_item(item);
		}

		return true;
	}

	return false;
}
