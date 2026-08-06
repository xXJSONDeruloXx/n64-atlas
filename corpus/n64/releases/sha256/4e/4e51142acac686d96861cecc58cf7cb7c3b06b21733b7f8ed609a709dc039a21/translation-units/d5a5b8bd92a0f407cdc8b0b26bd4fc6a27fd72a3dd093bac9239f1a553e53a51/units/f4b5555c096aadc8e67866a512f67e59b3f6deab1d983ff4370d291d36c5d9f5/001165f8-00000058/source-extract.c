/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:68e385e3d3e0f98c81e3df29159219d30ac9d681320fcbb196b97ba6ac1456c2
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=12046 length=114
 */
u32 pak_align(s8 device, u32 size)
{
	return pak_get_block_size(device) == 0x20 ? align32(size) : align16(size);
}
