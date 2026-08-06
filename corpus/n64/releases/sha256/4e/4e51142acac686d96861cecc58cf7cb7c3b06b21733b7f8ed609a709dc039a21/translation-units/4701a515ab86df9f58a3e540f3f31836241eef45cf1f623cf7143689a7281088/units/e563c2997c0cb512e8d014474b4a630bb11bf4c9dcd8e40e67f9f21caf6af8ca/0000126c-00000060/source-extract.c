/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4701a515ab86df9f58a3e540f3f31836241eef45cf1f623cf7143689a7281088
 * unit_id: unit:sha256:279e340609f1ef886aa0972f17ceb7d8f0876d09c2f2af19b42cf9d6a91c2bfb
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
