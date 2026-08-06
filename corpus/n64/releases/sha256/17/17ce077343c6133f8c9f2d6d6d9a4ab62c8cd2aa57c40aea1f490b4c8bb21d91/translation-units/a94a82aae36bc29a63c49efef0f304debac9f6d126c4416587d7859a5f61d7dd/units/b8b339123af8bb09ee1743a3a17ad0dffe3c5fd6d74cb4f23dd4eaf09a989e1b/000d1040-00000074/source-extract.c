/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a94a82aae36bc29a63c49efef0f304debac9f6d126c4416587d7859a5f61d7dd
 * unit_id: unit:sha256:fe59b68f52ebcc1df26e91494f19a3c38fcea2e66a0bfdf63e25de88ed50b701
 * primary_source_artifact_sha256: b1fc6e0d62c5ea94b2f727a4368bf1325ca3451a2aaaaf5c5aec78d1130485a4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/heap.c
 * source_byte_range: offset=6237 length=967
 */
void *soundAlloc(struct SoundAllocPool *pool, u32 size) {
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    u8 *start;
    u8 *pos;
    u32 alignedSize = ALIGN16(size);

    start = pool->cur;
    if (start + alignedSize <= pool->start + pool->size) {
        pool->cur += alignedSize;
        for (pos = start; pos < pool->cur; pos++) {
            *pos = 0;
        }
    } else {
        eu_stubbed_printf_1("Heap OverFlow : Not Allocate %d!\n", size);
        return NULL;
    }
#if defined(VERSION_SH) || defined(VERSION_CN)
    pool->numAllocatedEntries++;
#endif
    return start;
#else
    u8 *start;
    s32 last;
    s32 i;

    if ((pool->cur + ALIGN16(size) <= pool->size + pool->start)) {
        start = pool->cur;
        pool->cur += ALIGN16(size);
        last = pool->cur - start - 1;
        for (i = 0; i <= last; i++) {
            start[i] = 0;
        }
    } else {
        return NULL;
    }
    return start;
#endif
}
