/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:a834c316974e506700c53b86655e9197bdc02f04c4b08aeec477fe2314187d5c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tower_door.inc.c
 * source_byte_range: offset=21 length=257
 */
void bhv_tower_door_loop(void) {
    if (o->oTimer == 0) {
        o->oMoveAngleYaw -= 0x4000;
    }

    if (check_mario_attacking(0) != 0) {
        obj_explode_and_spawn_coins(80.0f, 0);
        create_sound_spawner(SOUND_GENERAL_WALL_EXPLOSION);
    }
}
