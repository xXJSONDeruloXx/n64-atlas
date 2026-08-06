/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:a0d1aa0f161ac66e58a7c7fb0bf8d2d5ebccd1e17e9b512e6e1d3b9e0290df79
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_mist_particle.inc.c
 * source_byte_range: offset=201 length=415
 */
void bhv_water_mist_loop(void) {
    f32 scale;

    if (o->oTimer == 0) {
        o->oMoveAngleYaw = gMarioObject->oMoveAngleYaw;
        obj_translate_xz_random(o, 10.0f);
    }

    cur_obj_move_using_fvel_and_gravity();
    o->oOpacity -= 42;
    scale = (254 - o->oOpacity) / 254.0 * 1.0 + 0.5; // seen this before
    cur_obj_scale(scale);

    if (o->oOpacity < 2) {
        obj_mark_for_deletion(o);
    }
}
