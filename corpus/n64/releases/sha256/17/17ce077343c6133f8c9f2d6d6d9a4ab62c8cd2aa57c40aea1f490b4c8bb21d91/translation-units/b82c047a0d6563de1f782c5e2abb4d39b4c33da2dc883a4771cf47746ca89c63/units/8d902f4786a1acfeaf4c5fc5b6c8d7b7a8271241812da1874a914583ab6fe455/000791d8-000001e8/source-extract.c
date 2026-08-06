/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:6f30f68933645d9a051267dffa5d4568065642cd3e3555626b6e295945010552
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tuxie.inc.c
 * source_byte_range: offset=3913 length=1207
 */
void tuxies_mother_act_0(void) {
    s32 sp2C = FALSE;
    f32 sp28;
    struct Object *sp24 = cur_obj_find_nearest_object_with_behavior(bhvSmallPenguin, &sp28);

    cur_obj_scale(4.0f);
    cur_obj_init_animation_with_sound(3);

    if (sp28 < 500.0f) {
        sp2C = TRUE;
    }

    if (sp24 != NULL && sp28 < 300.0f && sp24->oHeldState != HELD_FREE) {
        o->oAction = 1;
        sp24->oSmallPenguinUnk88 = TRUE;
        o->prevObj = sp24;
    } else {
        switch (o->oSubAction) {
            case 0:
                if (cur_obj_can_mario_activate_textbox_2(300.0f, 100.0f) && !sp2C) {
                    o->oSubAction++;
                }
                break;
            case 1:
                if (cur_obj_update_dialog_with_cutscene(MARIO_DIALOG_LOOK_UP,
                    DIALOG_FLAG_TURN_TO_MARIO, CUTSCENE_DIALOG, DIALOG_057)) {
                    o->oSubAction++;
                }
                break;
            case 2:
                if (o->oDistanceToMario > 450.0f) {
                    o->oSubAction = 0;
                }
                break;
        }
    }

    if (cur_obj_check_anim_frame(1)) {
        cur_obj_play_sound_2(SOUND_OBJ_BIG_PENGUIN_YELL);
    }
}
