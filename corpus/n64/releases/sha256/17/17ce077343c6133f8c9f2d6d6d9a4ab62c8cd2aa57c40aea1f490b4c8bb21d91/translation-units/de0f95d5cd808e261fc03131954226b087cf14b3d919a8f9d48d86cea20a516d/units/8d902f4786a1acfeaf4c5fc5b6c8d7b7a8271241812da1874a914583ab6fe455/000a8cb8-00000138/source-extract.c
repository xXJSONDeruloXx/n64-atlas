/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:970b6895e87a442f5283c6f09701816b651af191e815226a800122296adb7865
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowling_ball.inc.c
 * source_byte_range: offset=3633 length=915
 */
void bhv_bowling_ball_initialize_loop(void) {
    s32 followStatus;
#ifdef AVOID_UB
    followStatus = 0;
#endif

    bowling_ball_set_waypoints();

    //! Uninitialized parameter, but the parameter is unused in the called function
    followStatus = cur_obj_follow_path(followStatus);

    o->oMoveAngleYaw = o->oPathedTargetYaw;

    switch (o->oBhvParams2ndByte) {
        case BBALL_BP_STYPE_BOB_UPPER:
            o->oForwardVel = 20.0f;
            break;

        case BBALL_BP_STYPE_TTM:
            o->oForwardVel = 10.0f;
            break;

        case BBALL_BP_STYPE_BOB_LOWER:
            o->oForwardVel = 20.0f;
            break;

        case BBALL_BP_STYPE_THI_LARGE:
            o->oForwardVel = 25.0f;
            break;

        case BBALL_BP_STYPE_THI_SMALL:
            o->oForwardVel = 10.0f;
            cur_obj_scale(0.3f);
            o->oGraphYOffset = 39.0f;
            break;
    }
}
