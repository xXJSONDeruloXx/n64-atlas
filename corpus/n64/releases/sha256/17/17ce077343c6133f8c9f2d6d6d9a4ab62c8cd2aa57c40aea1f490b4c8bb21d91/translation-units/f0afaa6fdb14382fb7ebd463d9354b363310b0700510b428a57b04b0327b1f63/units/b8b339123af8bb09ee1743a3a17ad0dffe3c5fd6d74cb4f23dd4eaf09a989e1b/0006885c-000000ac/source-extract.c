/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:906fe401d7e1d70afda9c5ff4699082eb9bc19902aebd3a9ffac4220754ff0f7
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/unused_particle_spawn.inc.c
 * source_byte_range: offset=153 length=430
 */
void bhv_unused_particle_spawn_loop(void) {
    s32 i;
    cur_obj_update_floor_and_walls();
    cur_obj_move_standard(78);

    if (o->oMoveFlags & OBJ_MOVE_ON_GROUND) {
        obj_mark_for_deletion(o);
    }

    if (obj_check_if_collided_with_object(o, gMarioObject)) {
        obj_mark_for_deletion(o);

        for (i = 0; i < 10; i++) {
            spawn_object(o, MODEL_PURPLE_MARBLE, bhvPurpleParticle);
        }
    }
}
