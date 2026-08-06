/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:f1cb2b45f8250d8bb7bb1faac8fe353e411ea75d7d6ec351c1f4136c57d9da90
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/unused_poundable_platform.inc.c
 * source_byte_range: offset=515 length=422
 */
void bhv_unused_poundable_platform(void) {
    cur_obj_scale(1.02f);

    if (o->oAction == 0) {
        if (cur_obj_is_mario_ground_pounding_platform()) {
            spawn_mist_particles();
            spawn_triangle_break_particles(20, MODEL_SL_CRACKED_ICE_CHUNK, 3.0f, 0);
            o->oAction++;
        }
    } else if (o->oTimer > 7) {
        obj_mark_for_deletion(o);
    }

    load_object_collision_model();
}
