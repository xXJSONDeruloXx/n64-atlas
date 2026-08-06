/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:950914568f493fe0369a9e5aaf30aea6db1503e9e06b2deea81164a03f97d112
 * unit_id: unit:sha256:81c726bb76903d42eebf85a24298dff8b72865aa4ee0ac47c44b1b4d50143c78
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=14068 length=303
 */
void move_nets(struct ObjGroup *group) {
    imin("move_nets");
    restart_timer("move_nets");
    apply_to_obj_types_in_group(OBJ_TYPE_NETS, (applyproc_t) func_80192294, group);
    apply_to_obj_types_in_group(OBJ_TYPE_NETS, (applyproc_t) move_net, group);
    split_timer("move_nets");
    imout();
}
