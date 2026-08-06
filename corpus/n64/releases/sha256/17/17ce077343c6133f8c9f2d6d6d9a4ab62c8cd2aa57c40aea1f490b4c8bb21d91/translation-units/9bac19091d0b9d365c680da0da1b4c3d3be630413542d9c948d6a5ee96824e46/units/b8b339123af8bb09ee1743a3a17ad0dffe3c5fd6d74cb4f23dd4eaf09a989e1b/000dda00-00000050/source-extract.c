/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9bac19091d0b9d365c680da0da1b4c3d3be630413542d9c948d6a5ee96824e46
 * unit_id: unit:sha256:ae4e9bf16597f27312fd0502753da42d55c199c5c3401c29dc707762b9b5c7c8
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
