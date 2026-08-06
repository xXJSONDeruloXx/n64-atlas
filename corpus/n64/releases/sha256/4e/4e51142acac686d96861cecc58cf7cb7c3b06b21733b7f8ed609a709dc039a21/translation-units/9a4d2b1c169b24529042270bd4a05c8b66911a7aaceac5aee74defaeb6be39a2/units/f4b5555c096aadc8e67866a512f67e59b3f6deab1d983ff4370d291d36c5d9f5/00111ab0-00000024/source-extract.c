/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:675066887b4b954e0e5a3f1a2ce9ce548a894052bd1f159d9a2e4c572da60a36
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=5566 length=127
 */
bool inv_has_double_weapon_exc_all_guns(s32 weapon1, s32 weapon2)
{
	return inv_find_double_weapon(weapon1, weapon2) != NULL;
}
