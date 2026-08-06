/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:72476a0699571ba1043024eb041d730a78096045133e0027f7e1e4a7151614d6
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=23160 length=257
 */
Gfx *vi_set_fill_colour(Gfx *gdl, s32 r, s32 g, s32 b)
{
	if (g_ViIs16Bit) {
		gDPSetFillColor(gdl++, (GPACK_RGBA5551(r, g, b, 1) << 16) | GPACK_RGBA5551(r, g, b, 1));
	} else {
		gDPSetFillColor(gdl++, r << 24 | g << 16 | b << 8 | 0xff);
	}

	return gdl;
}
