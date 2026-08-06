/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:f06dfd2832a3e47d418c63b714fabe8d40fbd101d8027163548cfbc01cfe54e4
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/mr_i.inc.c
 * source_byte_range: offset=4242 length=1658
 */
void mr_i_act_2(void) {
    s16 sp1E = o->oMoveAngleYaw;
    s16 sp1C;

    if (o->oTimer == 0) {
        if (o->oBhvParams2ndByte != 0) {
            o->oMrIUnkF4 = 200;
        } else {
            o->oMrIUnkF4 = 120;
        }
        o->oMrIUnkFC = 0;
        o->oMrIUnk100 = 0;
        o->oMrIUnk104 = 0;
    }

    obj_turn_toward_object(o, gMarioObject, 0x10, 0x800);
    obj_turn_toward_object(o, gMarioObject, 0x0F, 0x400);

    sp1C = sp1E - (s16)(o->oMoveAngleYaw);

    if (sp1C == 0) {
        o->oMrIUnkFC = 0;
        o->oMrIUnk100 = 0;
    } else if (sp1C > 0) {
        if (o->oMrIUnk100 > 0) {
            o->oMrIUnkFC += sp1C;
        } else {
            o->oMrIUnkFC = 0;
        }
        o->oMrIUnk100 = 1;
    } else {
        if (o->oMrIUnk100 < 0) {
            o->oMrIUnkFC -= sp1C;
        } else {
            o->oMrIUnkFC = 0;
        }
        o->oMrIUnk100 = -1;
    }

    if (o->oMrIUnkFC == 0) {
        o->oMrIUnkF4 = 120;
    }
    if (o->oMrIUnkFC > 65536) {
        o->oAction = 3;
    }

    o->oMrIUnkF4--;

    if (o->oMrIUnkF4 == 0) {
        o->oMrIUnkF4 = 120;
        o->oMrIUnkFC = 0;
    }

    if (o->oMrIUnkFC < 5000) {
        if (o->oMrIUnk104 == o->oMrIUnk108) {
            o->oMrIUnk110 = 1;
        }

        if (o->oMrIUnk104 == o->oMrIUnk108 + 20) {
            spawn_mr_i_particle();
            o->oMrIUnk104 = 0;
            o->oMrIUnk108 = (s32)(random_float() * 50.0f + 50.0f);
        }
        o->oMrIUnk104++;
    } else {
        o->oMrIUnk104 = 0;
        o->oMrIUnk108 = (s32)(random_float() * 50.0f + 50.0f);
    }

    if (o->oDistanceToMario > 800.0f) {
        o->oAction = 1;
    }
}
