/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec4808b528068bc008d12fc995542479d0a0a0cacac3a69af5860dd74049755d
 * unit_id: unit:sha256:0c1f54aee286eaee484febaa3f3f1386f66d660b1e11b7042d484f5e17ba0892
 * primary_source_artifact_sha256: f4a326dfa19861a101553d3d8571a7c3955d760ab12cc8a4bb6222b4191d2fe0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/joints.c
 * source_byte_range: offset=28096 length=444
 */
void func_80191824(struct ObjJoint *j) {
    UNUSED struct ObjNet *sp14;
    UNUSED u8 filler[16];

    sp14 = gGdSkinNet->unk1F0;
    if (j->flags & 0x1) {
        j->worldPos.x = gGdSkinNet->worldPos.x;
        j->worldPos.y = gGdSkinNet->worldPos.y;
        j->worldPos.z = gGdSkinNet->worldPos.z;

        j->unk3C.x = gGdSkinNet->worldPos.x;
        j->unk3C.y = gGdSkinNet->worldPos.y;
        j->unk3C.z = gGdSkinNet->worldPos.z;
    }
}
