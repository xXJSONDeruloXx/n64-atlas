/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:205351fef2bcadb2d9e9a38eb2a13d00429e860b6c5a1b8e49619b8b1947efd7
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/activated_bf_plat.inc.c
 * source_byte_range: offset=2817 length=4205
 */
void bhv_activated_back_and_forth_platform_update(void) {
    UNUSED u8 filler[12];

    // oVelY is used for vertical platforms' movement and also for
    // horizontal platforms' dipping up/down when Mario gets on/off them
    if (gMarioObject->platform == o) {
        o->oVelY = -6.0f;
    } else {
        o->oVelY = 6.0f;
    }

    // If the platform's velocity is set...
    if (o->oActivatedBackAndForthPlatformVel != 0.0f) {
        // ...wait until the countdown is 0 before moving.
        // Since there's a 1 frame "lag" after the countdown is set to 20,
        // and one more frame of "lag" after it finally reaches 0 here,
        // Mario actually has to wait 22 frames before the platform starts moving.
        if (o->oActivatedBackAndForthPlatformCountdown != 0) {
            o->oActivatedBackAndForthPlatformCountdown--;
        } else {
            // After the wait period is over, we start moving, by adding the velocity
            // to the positional offset.
            o->oActivatedBackAndForthPlatformOffset += o->oActivatedBackAndForthPlatformVel;

            // clamp_f32 returns whether the value needed to be clamped.
            // So if the offset got out of bounds (i.e. platform has reached an end of its path),
            // or Mario is over 3000 units away, the platform will reset the wait timer and flip around.
            if (clamp_f32(&o->oActivatedBackAndForthPlatformOffset, 0.0f,
                          o->oActivatedBackAndForthPlatformMaxOffset)
                ||
                // The platform will not reset if Mario goes far away and it's travelling backwards
                (o->oActivatedBackAndForthPlatformVel > 0.0f && o->oDistanceToMario > 3000.0f)) {
                // Reset the wait timer
                o->oActivatedBackAndForthPlatformCountdown = 20;

                // oVelY is only negative if Mario is on the platform,
                // so if Mario is on the platform or the platform is going forwards when it resets,
                // the platform will reverse directions. Otherwise, it will stop.
                // This means that if Mario touches the platform initially, then gets off,
                // it will do a full round trip then stop (assuming Mario stays within 3000 units).
                if (o->oVelY < 0.0f || o->oActivatedBackAndForthPlatformVel > 0.0f) {
                    o->oActivatedBackAndForthPlatformVel = -o->oActivatedBackAndForthPlatformVel;
                } else {
                    o->oActivatedBackAndForthPlatformVel = 0.0f;
                }

                // Make the platform face the opposite way if it should.
                // This is for the BitS arrow platform, which has an indicated direction.
                o->oFaceAngleYaw += o->oActivatedBackAndForthPlatformFlipRotation;
            }
        }
    } else {
        // oVelY is only negative if Mario is on the platform
        if (o->oVelY < 0.0f) {
            o->oActivatedBackAndForthPlatformVel = 10.0f;
        }

        // Set waiting countdown to 20 frames
        o->oActivatedBackAndForthPlatformCountdown = 20;
    }

    // Save the object's current position to a safe location.
    obj_perform_position_op(POS_OP_SAVE_POSITION);

    // Update the object's position.
    // If the platform moves vertically...
    if (o->oActivatedBackAndForthPlatformVertical != FALSE) {
        // ...set its position to its original position + the offset.
        o->oPosY = o->oHomeY + o->oActivatedBackAndForthPlatformOffset;
    } else {
        // Otherwise, dip down 20 units if Mario gets on the horizontal platform, and undo if he gets
        // off.
        o->oPosY += o->oVelY;
        clamp_f32(&o->oPosY, o->oHomeY - 20.0f, o->oHomeY);

        // Update the position using the object's home (original position), facing angle, and offset.
        // This has to be done manually when the platform is vertical because only the yaw is used
        // by this function; it doesn't update the Y position.
        obj_set_dist_from_home(-o->oActivatedBackAndForthPlatformOffset);
    }

    // Compute the object's velocity using the old saved position.
    obj_perform_position_op(POS_OP_COMPUTE_VELOCITY);
}
