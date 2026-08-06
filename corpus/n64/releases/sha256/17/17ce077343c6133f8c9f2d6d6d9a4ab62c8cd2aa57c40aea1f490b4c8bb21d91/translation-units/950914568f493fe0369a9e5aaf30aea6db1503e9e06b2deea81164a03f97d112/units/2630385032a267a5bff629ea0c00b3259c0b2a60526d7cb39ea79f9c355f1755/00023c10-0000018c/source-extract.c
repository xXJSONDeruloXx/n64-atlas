/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:950914568f493fe0369a9e5aaf30aea6db1503e9e06b2deea81164a03f97d112
 * unit_id: unit:sha256:5e818f8e78e84f59538cefc572012a94f79a2afdd528ecceb6a78b8389e72aa5
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=6396 length=903
 */
void func_80192AD0(struct ObjNet *net) {
    UNUSED u8 filler1[4];
    struct ObjGroup *sp60;
    UNUSED u8 filler2[68];
    struct ObjNet *sp18;

    if ((sp60 = net->unk1C8) == NULL) {
        return;
    }

    sp18 = net->unk1F0;
    net->worldPos.x = net->unk1F4.x;
    net->worldPos.y = net->unk1F4.y;
    net->worldPos.z = net->unk1F4.z;
    gd_rotate_and_translate_vec3f(&net->worldPos, &sp18->mat128);

    net->worldPos.x += net->unk1F0->worldPos.x;
    net->worldPos.y += net->unk1F0->worldPos.y;
    net->worldPos.z += net->unk1F0->worldPos.z;
    net->unk200.x = 0.0f;
    net->unk200.y = 10.0f;
    net->unk200.z = -4.0f;
    gd_rotate_and_translate_vec3f(&net->unk200, &sp18->mat128);

    apply_to_obj_types_in_group(OBJ_TYPE_JOINTS, (applyproc_t) func_80191824, sp60);
    func_80191E88(sp60);
    apply_to_obj_types_in_group(OBJ_TYPE_BONES, (applyproc_t) func_8018F328, net->unk20C);
}
