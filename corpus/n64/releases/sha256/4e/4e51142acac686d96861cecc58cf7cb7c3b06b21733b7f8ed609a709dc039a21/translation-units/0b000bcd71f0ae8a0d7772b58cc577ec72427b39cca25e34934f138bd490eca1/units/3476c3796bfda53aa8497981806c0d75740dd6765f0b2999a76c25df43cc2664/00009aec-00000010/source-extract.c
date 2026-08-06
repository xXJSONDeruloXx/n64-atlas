/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:5f896b8cdc3f14e3f7d9e3bf5afdd711a8fef5cd97b1112307d18f5bfe2080e3
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=13321 length=60
 */
void vi_set_back_buffer(u16 *fb)
{
	g_ViBackData->fb = fb;
}
