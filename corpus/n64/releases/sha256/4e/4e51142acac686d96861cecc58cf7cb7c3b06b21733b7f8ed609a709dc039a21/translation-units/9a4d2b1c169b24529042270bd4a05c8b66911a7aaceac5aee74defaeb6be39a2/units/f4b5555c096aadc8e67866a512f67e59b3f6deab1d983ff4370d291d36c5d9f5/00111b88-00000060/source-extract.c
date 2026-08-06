/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:990ac67d57944b45a8744578474de11d14dfe541ce2cbb3fa09c29d4367174a7
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=6410 length=310
 */
s32 inv_add_one_if_cant_have_slayer(s32 index)
{
	if (main_get_stage_num());

	if (main_get_stage_num() != STAGE_ATTACKSHIP
			&& main_get_stage_num() != STAGE_SKEDARRUINS
			&& index >= WEAPON_SLAYER) {
		index++;
	}

#if VERSION >= VERSION_JPN_FINAL
	if (index >= 26) {
		index++;
	}
#endif

	return index;
}
