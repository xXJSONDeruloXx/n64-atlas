/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:75a9c543e4dd048b8df36ce06b52a1d250415fd9b54a1fc3f604cdebeffbbf01
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/flamethrower.inc.c
 * source_byte_range: offset=1156 length=1096
 */
void bhv_flamethrower_loop(void) {
    struct Object *flame;
    f32 flameVel;
    s32 sp34;
    s32 model;
    UNUSED u8 filler[8];

    if (o->oAction == 0) {
        if ((gCurrLevelNum != LEVEL_BBH || gMarioOnMerryGoRound == TRUE)
            && o->oDistanceToMario < 2000.0f) {
            o->oAction++;
        }
    } else if (o->oAction == 1) {
        model = MODEL_RED_FLAME;
        flameVel = 95.0f;

        if (o->oBhvParams2ndByte == 1) {
            model = MODEL_BLUE_FLAME;
        }

        if (o->oBhvParams2ndByte == 2) {
            flameVel = 50.0f;
        }

        sp34 = 1;

        if (o->oTimer < 60) {
            sp34 = 15;
        } else if (o->oTimer < 74) {
            sp34 = 75 - o->oTimer; // Range: [15..2]
        } else {
            o->oAction++;
        }

        o->oFlameThowerUnk110 = sp34;

        flame = spawn_object_relative(o->oBhvParams2ndByte, 0, 0, 0, o, model, bhvFlamethrowerFlame);
        flame->oForwardVel = flameVel;

        cur_obj_play_sound_1(SOUND_AIR_BLOW_FIRE);
    } else if (o->oTimer > 60) {
        o->oAction = 0;
    }
}
