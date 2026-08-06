/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:c6e62fc839635e5bffa7ab57ca0db1094050462296846d366a69813231ba5e5b
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=5780 length=328
 */
void mtx00016820(Mtx *src, Mtx *dst)
{
	u32 *srcwords = (u32 *) src;
	u32 *dstwords = (u32 *) dst;
	s32 i;

	for (i = 0; i < 8; i++) {
		u32 word1 = srcwords[i + 0];
		u32 word2 = srcwords[i + 8];

		dstwords[(i << 1) + 0] = (word1 & 0xffff0000) | (word2 >> 16);
		dstwords[(i << 1) + 1] = (word1 << 16) | (word2 & 0xffff);
	}
}
