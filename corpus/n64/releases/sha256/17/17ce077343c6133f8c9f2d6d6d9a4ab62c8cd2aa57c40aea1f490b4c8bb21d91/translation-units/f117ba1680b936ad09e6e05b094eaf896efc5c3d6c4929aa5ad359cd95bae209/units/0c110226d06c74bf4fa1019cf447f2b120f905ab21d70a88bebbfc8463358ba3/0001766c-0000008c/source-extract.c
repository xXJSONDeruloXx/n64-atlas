/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f117ba1680b936ad09e6e05b094eaf896efc5c3d6c4929aa5ad359cd95bae209
 * unit_id: unit:sha256:712691682b72f1bddf72795382e099ac9ccdfad296b4a8e4bd7f602e643c7eaf
 * primary_source_artifact_sha256: 78b51dc01bb9c6189d38b25ce2f783ccd2e03490b36838e502a1dc6926f61884
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/dynlist_proc.c
 * source_byte_range: offset=41031 length=411
 */
void d_map_materials(DynObjName name) {
    struct DynObjInfo *info;

    if (sDynListCurObj == NULL) {
        fatal_printf("proc_dynlist(): No current object");
    }

    info = get_dynobj_info(name);
    if (info == NULL) {
        fatal_printf("dMapMaterials(\"%s\"): Undefined group", DynNameAsStr(name));
    }

    map_face_materials((struct ObjGroup *) sDynListCurObj, (struct ObjGroup *) info->obj);
}
