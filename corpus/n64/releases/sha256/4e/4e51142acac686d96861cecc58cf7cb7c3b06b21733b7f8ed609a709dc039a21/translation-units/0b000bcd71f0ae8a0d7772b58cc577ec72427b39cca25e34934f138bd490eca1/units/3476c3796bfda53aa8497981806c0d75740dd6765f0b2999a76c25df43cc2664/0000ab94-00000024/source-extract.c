/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:cd1130a1084134823ed7f0786a1d31c5bfd93c0e3c6c6956b6c7f129bd2a7183
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=21110 length=96
 */
void vi_set_size(s16 width, s16 height)
{
	g_ViBackData->x = width;
	g_ViBackData->y = height;
}
