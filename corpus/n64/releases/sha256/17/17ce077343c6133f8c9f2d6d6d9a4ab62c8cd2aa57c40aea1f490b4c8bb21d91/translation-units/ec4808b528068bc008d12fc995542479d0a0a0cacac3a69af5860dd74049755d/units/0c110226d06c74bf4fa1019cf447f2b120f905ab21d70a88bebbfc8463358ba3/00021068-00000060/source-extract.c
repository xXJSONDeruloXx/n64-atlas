/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec4808b528068bc008d12fc995542479d0a0a0cacac3a69af5860dd74049755d
 * unit_id: unit:sha256:9334519543fd68e49b68d93153aa4355490df5c47bc35e95695fa0b1047aa442
 * primary_source_artifact_sha256: f4a326dfa19861a101553d3d8571a7c3955d760ab12cc8a4bb6222b4191d2fe0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/joints.c
 * source_byte_range: offset=14853 length=205
 */
void func_8018FF28(struct ObjJoint *a0, struct ObjJoint *a1) {
    if (a1->flags & 0x1) {
        a0->unk84.x -= a1->unk84.x;
        a0->unk84.y -= a1->unk84.y;
        a0->unk84.z -= a1->unk84.z;
    }
}
