/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:f65fa065a01089011ac827b6e5704187339fe99ea9d6068decc5fffd252bc918
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/clock_arm.inc.c
 * source_byte_range: offset=103 length=2311
 */
void bhv_rotating_clock_arm_loop(void) {
    struct Surface *marioSurface;
    u16 rollAngle = o->oFaceAngleRoll;

    o->oFloorHeight =
        find_floor(gMarioObject->oPosX, gMarioObject->oPosY, gMarioObject->oPosZ, &marioSurface);

    // Seems to make sure Mario is on a default surface & 4 frames pass before
    //   allowing him to change the Tick Tock Clock speed setting.
    // Probably a safety check for when you leave the level through the painting
    //   to make sure the setting isn't accidentally locked in as you fly out.
    if (o->oAction == 0) {
        if (marioSurface->type == SURFACE_DEFAULT && o->oTimer >= 4) {
            o->oAction++;
        }
    } else if (o->oAction == 1) {
        // If Mario is touching the Tick Tock Clock painting...
        if (marioSurface != NULL
            && (marioSurface->type == SURFACE_TTC_PAINTING_1
                || marioSurface->type == SURFACE_TTC_PAINTING_2
                || marioSurface->type == SURFACE_TTC_PAINTING_3)) {
            // And this is the minute hand...
            if (cur_obj_has_behavior(bhvClockMinuteHand)) {
                // Set Tick Tick Clock's speed based on the angle of the hand.
                // The angle actually counting down from 0xFFFF to 0 so
                //   11 o'clock is a small value and 1 o'clock is a large value.
                if (rollAngle < 0xAAA) { // > 345 degrees from 12 o'clock.
                    gTTCSpeedSetting = TTC_SPEED_STOPPED;
                } else if (rollAngle < 0x6AA4) { // 210..345 degrees from 12 o'clock.
                    gTTCSpeedSetting = TTC_SPEED_FAST;
                } else if (rollAngle < 0x954C) { // 150..210 degrees from 12 o'clock.
                    gTTCSpeedSetting = TTC_SPEED_RANDOM;
                } else if (rollAngle < 0xF546) { // 15..150 degrees from 12 o'clock.
                    gTTCSpeedSetting = TTC_SPEED_SLOW;
                } else { // < 15 degrees from 12 o'clock.
                    gTTCSpeedSetting = TTC_SPEED_STOPPED;
                }
            }

            // Increment the action to stop animating the hands.
            o->oAction++;
        } else {
        }
    }

    // Only rotate the hands until Mario enters the painting.
    if (o->oAction < 2) {
        cur_obj_rotate_face_angle_using_vel();
    }
}
