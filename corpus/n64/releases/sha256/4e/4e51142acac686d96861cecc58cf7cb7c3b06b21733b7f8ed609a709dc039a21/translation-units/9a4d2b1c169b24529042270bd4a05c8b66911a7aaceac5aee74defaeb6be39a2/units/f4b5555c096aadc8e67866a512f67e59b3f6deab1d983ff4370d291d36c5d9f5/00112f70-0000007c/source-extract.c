/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:036ba8b67057bbc21dce839381e6e9d023e04ea00c877ebb1cbe40b711351978
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=24304 length=303
 */
void inv_calculate_current_index(void)
{
	s32 curweaponnum = bgun_get_weapon_num(HAND_RIGHT);
	s32 i;

	g_Vars.currentplayer->equipcuritem = 0;

	for (i = 0; i < inv_get_count(); i++) {
		if (inv_get_weapon_num_by_index(i) == curweaponnum) {
			g_Vars.currentplayer->equipcuritem = i;
			break;
		}
	}
}
