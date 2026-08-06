/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:305527ee04ccc7c7283fdf08a4629612b8379505bb19246052c5347876dabd1a
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/mr_i.inc.c
 * source_byte_range: offset=2369 length=1871
 */
void mr_i_act_3(void) {
    s16 sp36;
    s16 sp34;
    f32 sp30;
    f32 sp2C;
    UNUSED u8 filler[8];
    f32 sp20;
    f32 sp1C;

    if (o->oBhvParams2ndByte != 0) {
        sp1C = 2.0f;
    } else {
        sp1C = 1.0f;
    }

    if (o->oMrIUnk100 < 0) {
        sp34 = 0x1000;
    } else {
        sp34 = -0x1000;
    }

    sp2C = (o->oTimer + 1) / 96.0f;

    if (o->oTimer < 64) {
        sp36 = o->oMoveAngleYaw;
        o->oMoveAngleYaw += sp34 * coss(0x4000 * sp2C);

        if (sp36 < 0 && o->oMoveAngleYaw >= 0) {
            cur_obj_play_sound_2(SOUND_OBJ2_MRI_SPINNING);
        }

        o->oMoveAnglePitch = (1.0 - coss(0x4000 * sp2C)) * -0x4000;
        cur_obj_shake_y(4.0f);
    } else if (o->oTimer < 96) {
        if (o->oTimer == 64) {
            cur_obj_play_sound_2(SOUND_OBJ_MRI_DEATH);
        }

        sp30 = (f32)(o->oTimer - 63) / 32;
        o->oMoveAngleYaw += sp34 * coss(0x4000 * sp2C);
        o->oMoveAnglePitch = (1.0 - coss(0x4000 * sp2C)) * -0x4000;

        cur_obj_shake_y((s32)((1.0f - sp30) * 4)); // trucating the f32?
        sp20 = coss(0x4000 * sp30) * 0.4 + 0.6;
        cur_obj_scale(sp20 * sp1C);
    } else if (o->oTimer < 104) {
        // do nothing
    } else if (o->oTimer < 168) {
        if (o->oTimer == 104) {
            cur_obj_become_intangible();
            spawn_mist_particles();
            o->oMrIScale = sp1C * 0.6;
            if (o->oBhvParams2ndByte != 0) {
                o->oPosY += 100.0f;
                spawn_default_star(1370, 2000.0f, -320.0f);
                obj_mark_for_deletion(o);
            } else {
                cur_obj_spawn_loot_blue_coin();
            }
        }

        o->oMrIScale -= 0.2 * sp1C;

        if (o->oMrIScale < 0) {
            o->oMrIScale = 0;
        }

        cur_obj_scale(o->oMrIScale);
    } else {
        obj_mark_for_deletion(o);
    }
}
