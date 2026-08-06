/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2a336e396a5f00cd4b713bbcdc4106028912f300a7687c57081bac8e3fb45bd
 * unit_id: unit:sha256:e3768d1bdcdb820dc350ad495cad5a2c42c7aaf8fe0d9bfc40a832fdcf84272d
 * primary_source_artifact_sha256: 6c662c1fe740620cec44488c56917063296e2180363727ade709f11b84fe7368
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/platform_displacement.c
 * source_byte_range: offset=2011 length=139
 */
void set_mario_pos(f32 x, f32 y, f32 z) {
    gMarioStates[0].pos[0] = x;
    gMarioStates[0].pos[1] = y;
    gMarioStates[0].pos[2] = z;
}
