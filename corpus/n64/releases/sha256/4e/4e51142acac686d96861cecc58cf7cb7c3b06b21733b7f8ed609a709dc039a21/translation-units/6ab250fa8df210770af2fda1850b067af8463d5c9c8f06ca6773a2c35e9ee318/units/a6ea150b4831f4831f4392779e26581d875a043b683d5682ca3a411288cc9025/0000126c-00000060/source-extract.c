/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6ab250fa8df210770af2fda1850b067af8463d5c9c8f06ca6773a2c35e9ee318
 * unit_id: unit:sha256:30b897bb2022fec538eec5f8d0c66c17573b50e01ad9c6d3b71156038681ab48
 * primary_source_artifact_sha256: b1a88279e53e1a01c3937fb565d165dabe286a5916b447c64b8130333106b41e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/inflate/inflate.c
 * source_byte_range: offset=15032 length=182
 */
u32 inflate1173(void *src, void *dst, struct huft *hlist)
{
	inbuf = src;
	outbuf = dst;
	huftlist = hlist;
	inbuf += 2;
	inbuf += 3;
	wp = 0;
	inptr = 0;

	inflate();

	return wp;
}
