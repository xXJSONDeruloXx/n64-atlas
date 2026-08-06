/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:fcfbf053d32d5d434a2d94f0465f27f4540de7b9a6a0bc2a0fa5defe6d1e4104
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
