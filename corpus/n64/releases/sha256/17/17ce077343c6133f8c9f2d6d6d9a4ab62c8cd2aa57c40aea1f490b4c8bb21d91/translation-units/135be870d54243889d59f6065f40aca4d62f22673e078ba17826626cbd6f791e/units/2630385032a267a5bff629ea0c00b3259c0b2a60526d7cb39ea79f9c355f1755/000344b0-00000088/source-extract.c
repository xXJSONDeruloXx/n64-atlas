/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:135be870d54243889d59f6065f40aca4d62f22673e078ba17826626cbd6f791e
 * unit_id: unit:sha256:067c73f65b879d69a171a9323a1fb6110d3305cf8219f37422c5233131f11d01
 * primary_source_artifact_sha256: 8afb71d927d3c8276086a8cf101428e8d94b8851ccfefd54e42df917705275ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/renderer.c
 * source_byte_range: offset=81979 length=149
 */
void func_801A3370(f32 x, f32 y, f32 z) {
    gd_dl_mul_trans_matrix(x, y, z);
    D_801BD768.x += x;
    D_801BD768.y += y;
    D_801BD768.z += z;
}
