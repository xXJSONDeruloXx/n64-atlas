/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f55339389ec15a0ba6630eef82fb80aa3ff816b2fad3341e9e602b4d4d4b9b41
 * unit_id: unit:sha256:afe6a686198a674cf97cdbf8d9f3430e6a5ca4a4b07a7d462759e5c7ea77108d
 * primary_source_artifact_sha256: 177a96b59d9bda118efd6a5ad9f6bffc1e7e3f3f30e32adb5ce00d5c0885b3ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osViSwapBuffer.c
 * source_byte_range: offset=65 length=215
 */
void osViSwapBuffer(void *vaddr) {
    u32 int_disabled = __osDisableInt();
    __osViNext->buffer = vaddr;
    __osViNext->unk00 |= 0x10; // TODO: figure out what this flag means
    __osRestoreInt(int_disabled);
}
