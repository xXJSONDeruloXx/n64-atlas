/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:717d1b8e916d8b6a7646e4057af633ae4ebf905a57ce35f362bf410773952cea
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
