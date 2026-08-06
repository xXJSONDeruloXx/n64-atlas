/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:5387942069f064cc7e2de8837cd22503065df64f1a67e37473452294d681b0e8
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=4397 length=242
 */
void inv_set_all_guns(bool enable)
{
	s32 weaponnum;

	g_Vars.currentplayer->equipallguns = enable;
	inv_calculate_current_index();
	weaponnum = inv_get_weapon_num_by_index(g_Vars.currentplayer->equipcuritem);
	bgun_equip_weapon(weaponnum);
}
