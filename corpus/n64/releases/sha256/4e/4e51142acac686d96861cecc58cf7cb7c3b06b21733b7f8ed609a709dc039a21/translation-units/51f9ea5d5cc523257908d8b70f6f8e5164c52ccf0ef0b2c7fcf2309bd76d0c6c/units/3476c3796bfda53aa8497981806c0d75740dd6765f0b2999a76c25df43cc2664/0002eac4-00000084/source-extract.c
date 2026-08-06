/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:51f9ea5d5cc523257908d8b70f6f8e5164c52ccf0ef0b2c7fcf2309bd76d0c6c
 * unit_id: unit:sha256:59197b2462fac41073d7b37ebb06d4a96dac66cab22c8096b26cd2fb96145d9a
 * primary_source_artifact_sha256: 16139aff26992366b051b2d8bcfadd599f1f615a8d9bbc38162124543086a47c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/heap.c
 * source_byte_range: offset=223 length=249
 */
void *alHeapDBAlloc(u8 *file, s32 line, ALHeap *hp, s32 num, s32 size)
{
	s32 bytes;
	u8 *ptr = 0;

	bytes = (num * size + 0xf) & ~0xf;

	if (hp->cur + bytes <= hp->base + hp->len) {
		ptr = hp->cur;
		hp->cur += bytes;
	} else {

	}

	return ptr;
}
