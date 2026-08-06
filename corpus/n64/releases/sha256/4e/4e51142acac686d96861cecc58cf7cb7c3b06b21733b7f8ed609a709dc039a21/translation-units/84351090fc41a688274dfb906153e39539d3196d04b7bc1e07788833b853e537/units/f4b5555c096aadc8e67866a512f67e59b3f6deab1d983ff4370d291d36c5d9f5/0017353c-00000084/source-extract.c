/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84351090fc41a688274dfb906153e39539d3196d04b7bc1e07788833b853e537
 * unit_id: unit:sha256:b482c9f7670eab3f1582799d0c65c49ed24fbb333960b4d92718cdbe488a09a8
 * primary_source_artifact_sha256: 42270725a073081e723ed543cf415f626c0eaa0b224d92c0fad1b018214841bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texreset.c
 * source_byte_range: offset=385 length=302
 */
s32 tex_read_bits(s32 wantnumbits)
{
	while (g_TexAccumNumBits < wantnumbits) {
		g_TexAccumValue = g_TexAccumValue << 8 | *g_TexBitstring;
		g_TexBitstring++;
		g_TexAccumNumBits += 8;
	}

	g_TexAccumNumBits -= wantnumbits;

	return (g_TexAccumValue >> g_TexAccumNumBits) & ((1 << wantnumbits) - 1);
}
