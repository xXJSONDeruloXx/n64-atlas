/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6fb35ea5ec47b0693df115e02ae3b326e432de1ae73e9fd8bd2167363c42abc0
 * unit_id: unit:sha256:b9cd602b1adc0bf457bfa71b61c10cca9e5eff15dbf432ce1e69eaea92a8ca57
 * primary_source_artifact_sha256: c6a7942804b91ff72f88cb46afbc7a63c45f746c5bc305274665717068ef73f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/objects.c
 * source_byte_range: offset=33062 length=363
 */
void func_8017E9EC(struct ObjNet *net) {
    struct GdVec3f sp5C;
    Mat4f sp1C;
    f32 sp18;

    sp5C.x = net->torque.x;
    sp5C.y = net->torque.y;
    sp5C.z = net->torque.z;

    gd_normalize_vec3f(&sp5C);
    sp18 = gd_vec3f_magnitude(&net->torque);
    gd_create_rot_mat_angular(&sp1C, &sp5C, -sp18);
    gd_mult_mat4f(&D_801B9DC8, &sp1C, &D_801B9DC8);
}
