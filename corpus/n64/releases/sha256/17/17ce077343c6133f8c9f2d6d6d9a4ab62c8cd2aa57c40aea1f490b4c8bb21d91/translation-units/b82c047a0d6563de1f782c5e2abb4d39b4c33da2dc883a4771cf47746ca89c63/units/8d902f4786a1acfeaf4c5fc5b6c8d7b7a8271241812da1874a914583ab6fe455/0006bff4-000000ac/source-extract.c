/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:c69dfe84f6e781e78add8b26ac1bd15ea4288269bd81049508d241780b5b182a
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/heave_ho.inc.c
 * source_byte_range: offset=1904 length=327
 */
void heave_ho_act_3(void) {
    o->oForwardVel = 0.0f;

    if (o->oTimer == 0) {
        o->oHeaveHoUnk88 = 2;
    }

    if (o->oTimer == 1) {
        cur_obj_init_animation_with_accel_and_sound(1, 1.0f);
        o->numCollidedObjs = 20;
    }

    if (cur_obj_check_if_near_animation_end()) {
        o->oAction = 1;
    }
}
