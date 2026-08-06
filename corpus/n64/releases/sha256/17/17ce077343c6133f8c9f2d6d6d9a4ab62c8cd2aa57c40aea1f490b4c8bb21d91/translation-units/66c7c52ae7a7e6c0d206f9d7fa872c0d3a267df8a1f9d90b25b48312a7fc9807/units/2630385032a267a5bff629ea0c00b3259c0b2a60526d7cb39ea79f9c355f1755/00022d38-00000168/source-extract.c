/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:66c7c52ae7a7e6c0d206f9d7fa872c0d3a267df8a1f9d90b25b48312a7fc9807
 * unit_id: unit:sha256:e68c6749180ad5f73c291aebddbd7e50b35901f67acaef9304d0b9c866d0fa74
 * primary_source_artifact_sha256: f4a326dfa19861a101553d3d8571a7c3955d760ab12cc8a4bb6222b4191d2fe0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/joints.c
 * source_byte_range: offset=30153 length=413
 */
void func_80191BF8(struct ObjJoint *j) {
    f32 sp1C;
    f32 sp18 = -2.0f;

    if (!(j->flags & 0x1)) {
        j->unk3C.y += sp18;
    }

    if ((sp1C = j->unk3C.y - (D_801A8058 + 30.0f)) < 0.0f && j->velocity.y < 0.0f) {
        sp1C += j->velocity.y;
        sp1C *= 0.8; //? 0.8f
        func_80190F3C(j, -j->velocity.x * 0.7, -sp1C, -j->velocity.z * 0.7);
    }

    func_80190F3C(j, 0.0f, 0.0f, 0.0f);
}
