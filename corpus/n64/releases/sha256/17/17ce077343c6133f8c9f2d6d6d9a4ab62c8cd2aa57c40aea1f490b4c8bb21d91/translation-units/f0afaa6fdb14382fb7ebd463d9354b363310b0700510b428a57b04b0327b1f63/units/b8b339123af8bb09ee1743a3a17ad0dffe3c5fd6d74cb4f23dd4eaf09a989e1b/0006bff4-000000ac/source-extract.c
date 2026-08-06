/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:30f6c6adf20b3eedcef638c56c32f2cf46fca6a8d0ae4d886649832c9858e27b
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
