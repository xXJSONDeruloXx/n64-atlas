/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:950914568f493fe0369a9e5aaf30aea6db1503e9e06b2deea81164a03f97d112
 * unit_id: unit:sha256:ab590c5a9901d125e924eb5598432d87b14c9f8c92b0b8cb21e7c1ac907c00a9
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
