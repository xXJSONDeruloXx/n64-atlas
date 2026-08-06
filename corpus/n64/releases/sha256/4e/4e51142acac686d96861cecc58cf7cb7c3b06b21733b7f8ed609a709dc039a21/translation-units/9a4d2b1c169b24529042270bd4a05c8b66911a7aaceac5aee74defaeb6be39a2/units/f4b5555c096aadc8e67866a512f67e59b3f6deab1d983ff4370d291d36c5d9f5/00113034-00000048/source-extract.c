/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:9eb31e2393c61f9554cb9a903ecf51010291510bd6301b47afb88ff1bb743e22
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=24841 length=237
 */
char *inv_get_pickup_text_by_weapon_num(s32 weaponnum)
{
	struct textoverride *override = inv_get_text_override_for_weapon(weaponnum);

	if (override && override->pickuptext) {
		return lang_get(override->pickuptext);
	}

	return NULL;
}
