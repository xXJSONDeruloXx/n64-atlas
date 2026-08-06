/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:bbd8f96d4f6dd90ebfc683bb9e353168f2ef3485ece94e41e87c78b09415ad09
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=6722 length=219
 */
s32 current_stage_forbids_slayer(void)
{
	bool value = VERSION >= VERSION_JPN_FINAL ? 1 : 0;

	if (main_get_stage_num() != STAGE_ATTACKSHIP && main_get_stage_num() != STAGE_SKEDARRUINS) {
		value++;
	}

	return value;
}
