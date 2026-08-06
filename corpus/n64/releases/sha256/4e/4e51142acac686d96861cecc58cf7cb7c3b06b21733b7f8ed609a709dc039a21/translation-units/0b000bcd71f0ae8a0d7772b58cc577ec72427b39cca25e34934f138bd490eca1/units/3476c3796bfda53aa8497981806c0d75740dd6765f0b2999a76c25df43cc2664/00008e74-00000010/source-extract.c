/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:b78866af04851e36dcb4f0f93088d5893df31a17b0e908ce23bcd13921454f56
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=6907 length=84
 */
void vi_black(bool black)
{
	black += NUM_FRAMEBUFFERS;
	g_ViUnblackTimer = black;
}
