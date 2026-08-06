/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:5caef671f2c4f9bb918655c427b4ab1d4b140a9c612e9190d2ce996ee16544e8
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=5391 length=387
 */
void mtx00016798(Mtxf *src, Mtxf *dst)
{
	u32 *srcwords = (u32 *) src;
	f32 *dstfloats = (f32 *) dst;
	s32 i;

	for (i = 0; i < 8; i++) {
		u32 word1 = srcwords[i + 0];
		u32 word2 = srcwords[i + 8];

		dstfloats[(i << 1) + 0] = (s32) ((word1 & 0xffff0000) | (word2 >> 16)) / var8005ef10[0];
		dstfloats[(i << 1) + 1] = (s32) ((word1 << 16) | (word2 & 0xffff)) / var8005ef10[i & 1];
	}
}
