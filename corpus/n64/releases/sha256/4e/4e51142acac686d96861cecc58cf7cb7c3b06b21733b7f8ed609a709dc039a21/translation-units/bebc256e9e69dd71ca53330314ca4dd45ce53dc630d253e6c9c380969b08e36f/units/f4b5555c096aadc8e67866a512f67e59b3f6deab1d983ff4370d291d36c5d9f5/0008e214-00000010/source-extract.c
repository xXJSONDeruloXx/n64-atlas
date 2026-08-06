/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:8e1266312518fe2bd48dbf15567908dfae8d9037ec3d09a30bc1242af79fd043
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=532989 length=87
 */
u32 decode_xor_aaaaaaaa(u32 value)
{
	return value ^ (PAL ? 0x18743082 : 0xaaaaaaaa);
}
