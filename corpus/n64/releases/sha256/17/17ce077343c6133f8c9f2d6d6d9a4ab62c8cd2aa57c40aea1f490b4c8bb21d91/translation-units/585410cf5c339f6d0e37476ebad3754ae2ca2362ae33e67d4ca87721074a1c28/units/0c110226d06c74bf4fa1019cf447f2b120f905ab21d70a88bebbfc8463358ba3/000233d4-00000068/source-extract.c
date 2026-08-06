/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:585410cf5c339f6d0e37476ebad3754ae2ca2362ae33e67d4ca87721074a1c28
 * unit_id: unit:sha256:e3f1cfb9283388bc4d8585ad202577e02e3ea5c37acac4fe6a8f098f57bcb4fe
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=2694 length=250
 */
void func_80192294(struct ObjNet *net) {
    UNUSED s32 sp1C = 0;

    if (net->attachedToObj == NULL) {
        restart_timer("childpos");
        sp1C = transform_child_objects_recursive(&net->header, NULL);
        split_timer("childpos");
    }
}
