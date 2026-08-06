/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2bb1f0485919e5454ad30d301507f3e7c14289ab8a2e899bb593d30e2cfc4875
 * unit_id: unit:sha256:4638cd8d5c7aeff782749bbdc5d6d02e583b2fe476f2eb57bc0b03f122fb4817
 * primary_source_artifact_sha256: b1fc6e0d62c5ea94b2f727a4368bf1325ca3451a2aaaaf5c5aec78d1130485a4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/heap.c
 * source_byte_range: offset=26083 length=263
 */
void *get_bank_or_seq(s32 poolIdx, s32 arg1, s32 id) {
    void *ret;

    ret = unk_pool1_lookup(poolIdx, id);
    if (ret != NULL) {
        return ret;
    }
    if (arg1 == 3) {
        return NULL;
    }
    return get_bank_or_seq_inner(poolIdx, arg1, id);
}
