/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:8d724c6109e6d542036b33bb32a2da5dc71399645b9e05ef8eeb97f0c22b26f3
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=5059 length=109
 */
bool inv_has_single_weapon_exc_all_guns(s32 weaponnum)
{
	return inv_find_single_weapon(weaponnum) != NULL;
}
