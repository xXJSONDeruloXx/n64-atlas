/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:123996099a592f5bbcb89f959b713a9ae55c972755e25868741d98bab0a31226
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tuxie.inc.c
 * source_byte_range: offset=8003 length=663
 */
void small_penguin_act_5(void) {
    f32 sp24;
    s16 sp22;
    struct Object *sp1C = cur_obj_nearest_object_with_behavior(bhvTuxiesMother);

    if (sp1C != NULL) {
        if (o->oDistanceToMario < 1000.0f) {
            o->oForwardVel = 2.0f;
        } else {
            o->oForwardVel = 0.0f;
        }

        sp24 = dist_between_objects(o, sp1C);
        sp22 = obj_angle_to_object(o, sp1C);

        if (sp24 > 200.0f) {
            cur_obj_rotate_yaw_toward(sp22, 0x400);
        } else {
            cur_obj_rotate_yaw_toward(sp22 + 0x8000, 0x400);
        }

        cur_obj_init_animation_with_sound(0);
    }

    small_penguin_dive_with_mario();
}
