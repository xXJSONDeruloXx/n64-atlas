/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:89479d8167ccf9e1d492720c671086b093cbd55fc475a8685dc4ba2454a9fd1d
 * unit_id: unit:sha256:71698ac1f13956fc33f239227bb8555beac975824934a8f8711167f4663c958d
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
