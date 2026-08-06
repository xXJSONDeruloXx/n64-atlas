/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:2cbcc8899a1f52984889dcd6813296b35557c1fb6e94b7e2b523c5361ab97999
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/flying_bookend_switch.inc.c
 * source_byte_range: offset=6374 length=2518
 */
void bhv_book_switch_loop(void) {
    o->header.gfx.scale[0] = 2.0f;
    o->header.gfx.scale[1] = 0.9f;

    if (o->parentObj->oAction == 4) {
        obj_mark_for_deletion(o);
    } else {
        s32 attackType = obj_check_attacks(&sBookSwitchHitbox, o->oAction);

        if (o->parentObj->oBookSwitchManagerUnkF8 != 0 || o->oAction == 1) {
            if (o->oDistanceToMario < 100.0f) {
                cur_obj_become_tangible();
            } else {
                cur_obj_become_intangible();
            }

            o->oAction = 1;

            if (o->oBookSwitchUnkF4 == 0.0f) {
                cur_obj_play_sound_2(SOUND_OBJ_DEFAULT_DEATH);
            }

            if (approach_f32_ptr(&o->oBookSwitchUnkF4, 50.0f, 20.0f)) {
                if (o->parentObj->oBookSwitchManagerUnkF4 >= 0 && o->oTimer > 60
                    && (attackType == ATTACK_PUNCH || attackType == ATTACK_KICK_OR_TRIP
                        || attackType == ATTACK_FROM_BELOW)) {
                    o->oAction = 2;
                }
            } else {
                o->oTimer = 0;
            }
        } else {
            cur_obj_become_intangible();

            if (approach_f32_ptr(&o->oBookSwitchUnkF4, 0.0f, 20.0f) && o->oAction != 0) {
                if (o->parentObj->oBookSwitchManagerUnkF4 == o->oBhvParams2ndByte) {
                    play_sound(SOUND_GENERAL2_RIGHT_ANSWER, gGlobalSoundSource);
                    o->parentObj->oBookSwitchManagerUnkF4++;
                } else {
                    struct Object *sp38;
                    s16 sp36 = random_u16() & 0x1;
                    s16 sp34 = gMarioObject->oPosZ + 1.5f * gMarioStates[0].vel[2];

                    play_sound(SOUND_MENU_CAMERA_BUZZ, gGlobalSoundSource);

                    if (sp34 > 0) {
                        sp34 = 0;
                    }

                    sp38 = spawn_object_abs_with_rot(o, 0, MODEL_BOOKEND, bhvFlyingBookend,
                                                     0x1FC * sp36 - 0x8CA, 890, sp34, 0,
                                                     0x8000 * sp36 + 0x4000, 0);

                    if (sp38 != NULL) {
                        sp38->oAction = 3;
                    }

                    o->parentObj->oBookSwitchManagerUnkF4 = -1;
                }

                o->oAction = 0;
            }
        }

        o->oPosX += o->parentObj->oForwardVel;
        o->oPosZ = o->oHomeZ - o->oBookSwitchUnkF4;
        cur_obj_push_mario_away_from_cylinder(70.0f, 70.0f);
    }
}
