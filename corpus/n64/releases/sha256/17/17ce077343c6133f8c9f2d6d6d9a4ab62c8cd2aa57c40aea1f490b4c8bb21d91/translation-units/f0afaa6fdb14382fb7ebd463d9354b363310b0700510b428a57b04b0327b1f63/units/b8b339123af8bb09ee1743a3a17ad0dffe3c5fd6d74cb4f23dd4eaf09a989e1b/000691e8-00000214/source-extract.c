/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:48cecc939eaad9b2d37eb4c0695147d286da3162cb86fb7d90447149664f8126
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
