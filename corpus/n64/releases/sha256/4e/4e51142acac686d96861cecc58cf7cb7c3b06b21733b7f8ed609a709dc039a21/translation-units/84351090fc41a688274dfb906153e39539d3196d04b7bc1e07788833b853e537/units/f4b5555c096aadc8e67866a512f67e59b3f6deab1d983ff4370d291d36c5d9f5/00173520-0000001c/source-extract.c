/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84351090fc41a688274dfb906153e39539d3196d04b7bc1e07788833b853e537
 * unit_id: unit:sha256:7ebf6a616a19e01c2bd050b58ddb5f092e4cba26cd585dce377ae22e57bf9d8b
 * primary_source_artifact_sha256: 42270725a073081e723ed543cf415f626c0eaa0b224d92c0fad1b018214841bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texreset.c
 * source_byte_range: offset=267 length=116
 */
void tex_set_bitstring(u8 *bitstring)
{
	g_TexBitstring = bitstring;
	g_TexAccumValue = 0;
	g_TexAccumNumBits = 0;
}
