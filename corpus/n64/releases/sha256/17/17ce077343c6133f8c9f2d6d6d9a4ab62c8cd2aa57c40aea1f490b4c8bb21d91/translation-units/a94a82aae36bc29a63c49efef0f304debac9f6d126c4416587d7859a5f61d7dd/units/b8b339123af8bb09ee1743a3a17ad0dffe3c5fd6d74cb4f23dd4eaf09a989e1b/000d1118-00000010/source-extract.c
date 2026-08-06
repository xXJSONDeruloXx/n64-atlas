/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a94a82aae36bc29a63c49efef0f304debac9f6d126c4416587d7859a5f61d7dd
 * unit_id: unit:sha256:5cfc8b60c800c3945e34be2e9bf54d6358656e17472c54bedf5ef94989addea6
 * primary_source_artifact_sha256: b1fc6e0d62c5ea94b2f727a4368bf1325ca3451a2aaaaf5c5aec78d1130485a4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/heap.c
 * source_byte_range: offset=8694 length=117
 */
void unused_803160F8(struct SoundAllocPool *pool) {
    pool->numAllocatedEntries = 0;
    pool->cur = pool->start;
}
