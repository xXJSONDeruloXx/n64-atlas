/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:28c257c2c21393b94e88a417e17035cbf8a635610f1e08365455ca341b2360b6
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=17295 length=139
 */
Gfx *vi_prepare_zbuf(Gfx *gdl)
{
	if (g_ViBackData->usezbuf) {
		gdl = zbuf_configure_rdp(gdl);
		gdl = zbuf_clear(gdl);
	}

	return gdl;
}
