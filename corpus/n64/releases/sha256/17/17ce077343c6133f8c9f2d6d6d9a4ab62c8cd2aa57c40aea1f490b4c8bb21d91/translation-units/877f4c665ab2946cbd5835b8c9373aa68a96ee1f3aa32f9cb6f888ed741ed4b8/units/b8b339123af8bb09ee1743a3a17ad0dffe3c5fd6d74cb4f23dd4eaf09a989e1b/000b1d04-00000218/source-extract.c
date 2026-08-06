/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:d5378d023e203c0923e7ffbc1634cba079ae1f5476c8ad60c9c158ebca583600
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/treasure_chest.inc.c
 * source_byte_range: offset=1998 length=1447
 */
void bhv_treasure_chest_bottom_loop(void) {
    switch (o->oAction) {
        case 0:
            if (obj_check_if_facing_toward_angle(o->oMoveAngleYaw, gMarioObject->header.gfx.angle[1] + 0x8000, 0x3000)
                && is_point_within_radius_of_mario(o->oPosX, o->oPosY, o->oPosZ, 150)
                && !o->parentObj->oTreasureChestUnkF8) {
                if (o->parentObj->oTreasureChestUnkF4 == o->oBhvParams2ndByte) {
                    play_sound(SOUND_GENERAL2_RIGHT_ANSWER, gGlobalSoundSource);
                    o->parentObj->oTreasureChestUnkF4++;
                    o->oAction = 1;
                } else {
                    o->parentObj->oTreasureChestUnkF4 = 1;
                    o->parentObj->oTreasureChestUnkF8 = TRUE;
                    o->oAction = 2;
                    cur_obj_become_tangible();
                    play_sound(SOUND_MENU_CAMERA_BUZZ, gGlobalSoundSource);
                }
            }
            break;

        case 1:
            if (o->parentObj->oTreasureChestUnkF8 == TRUE) {
                o->oAction = 0;
            }
            break;

        case 2:
            cur_obj_become_intangible();
            if (!is_point_within_radius_of_mario(o->oPosX, o->oPosY, o->oPosZ, 500)) {
                o->parentObj->oTreasureChestUnkF8 = FALSE;
                o->oAction = 0;
            }
    }

    cur_obj_push_mario_away_from_cylinder(150.0f, 150.0f);
    o->oInteractStatus = 0;
}
