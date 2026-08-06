/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:e5caec516df832f5556105b3ae8d6f4f65a6a8195f466dc1de03dc6db0499a37
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/animated_floor_switch.inc.c
 * source_byte_range: offset=1443 length=1538
 */
void bhv_animates_on_floor_switch_press_loop(void) {
    if (o->oFloorSwitchPressAnimationUnk100 != 0) {
        if (o->parentObj->oAction != PURPLE_SWITCH_ACT_TICKING) {
            o->oFloorSwitchPressAnimationUnk100 = 0;
        }

        if (o->oFloorSwitchPressAnimationUnkFC != 0) {
            o->oFloorSwitchPressAnimationUnkF4 = D_80331ACC[o->oBhvParams2ndByte];
        } else {
            o->oFloorSwitchPressAnimationUnkF4 = 0;
        }
    } else if (o->parentObj->oAction == PURPLE_SWITCH_ACT_TICKING) {
        o->oFloorSwitchPressAnimationUnkFC ^= 1;
        o->oFloorSwitchPressAnimationUnk100 = 1;
    }

    if (o->oFloorSwitchPressAnimationUnkF4 != 0) {
        if (o->oFloorSwitchPressAnimationUnkF4 < 60) {
            cur_obj_play_sound_1(SOUND_GENERAL2_SWITCH_TICK_SLOW);
        } else {
            cur_obj_play_sound_1(SOUND_GENERAL2_SWITCH_TICK_FAST);
        }

        if (--o->oFloorSwitchPressAnimationUnkF4 == 0) {
            o->oFloorSwitchPressAnimationUnkFC = 0;
        }

        if (o->oFloorSwitchPressAnimationUnkF8 < 9) {
            o->oFloorSwitchPressAnimationUnkF8++;
        }
    } else if ((o->oFloorSwitchPressAnimationUnkF8 -= 2) < 0) {
        o->oFloorSwitchPressAnimationUnkF8 = 0;
        o->oFloorSwitchPressAnimationUnkFC = 1;
    }

    o->collisionData = segmented_to_virtual(
        D_80331A54[o->oBhvParams2ndByte][o->oFloorSwitchPressAnimationUnkF8 / 2].collision);

    cur_obj_set_model(D_80331A54[o->oBhvParams2ndByte][o->oFloorSwitchPressAnimationUnkF8 / 2].model);
}
