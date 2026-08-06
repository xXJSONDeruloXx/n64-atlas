/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:5f37daa0c5a658067215ad88d9bdf284df39f5bdc56c72bcfd6da65a388228f9
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_flame.inc.c
 * source_byte_range: offset=4357 length=769
 */
void bhv_flame_floating_landing_loop(void) {
    UNUSED u8 filler[4];

    cur_obj_update_floor_and_walls();
    cur_obj_move_standard(78);
    bowser_flame_move();

    if (bowser_flame_should_despawn(900)) {
        obj_mark_for_deletion(o);
    }

    if (o->oVelY < sFlameFloatingYLimit[o->oBhvParams2ndByte]) {
        o->oVelY = sFlameFloatingYLimit[o->oBhvParams2ndByte];
    }

    if (o->oMoveFlags & OBJ_MOVE_LANDED) {
        if (o->oBhvParams2ndByte == 0) {
            spawn_object(o, MODEL_RED_FLAME, bhvFlameLargeBurningOut);
        } else {
            spawn_object(o, MODEL_NONE, bhvBlueFlamesGroup); //? wonder if they meant MODEL_BLUE_FLAME?
        }
        obj_mark_for_deletion(o);
    }

    o->oGraphYOffset = o->header.gfx.scale[1] * 14.0f;
}
