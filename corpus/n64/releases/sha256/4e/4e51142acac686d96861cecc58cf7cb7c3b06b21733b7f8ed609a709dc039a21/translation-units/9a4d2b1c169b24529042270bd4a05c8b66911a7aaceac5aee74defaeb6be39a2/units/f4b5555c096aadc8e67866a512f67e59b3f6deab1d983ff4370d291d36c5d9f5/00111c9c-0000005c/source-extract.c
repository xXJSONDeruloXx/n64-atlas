/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:cdbd364a58fb8fe62502772d7f43a7b9e423c5518dc9dd48ce1b11f1b692438f
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=7423 length=273
 */
bool inv_has_single_weapon_inc_all_guns(s32 weaponnum)
{
	if (g_Vars.currentplayer->equipallguns &&
			weaponnum && weaponnum <= WEAPON_PSYCHOSISGUN &&
			inv_can_have_all_guns_weapon(weaponnum)) {
		return true;
	}

	return inv_has_single_weapon_exc_all_guns(weaponnum);
}
