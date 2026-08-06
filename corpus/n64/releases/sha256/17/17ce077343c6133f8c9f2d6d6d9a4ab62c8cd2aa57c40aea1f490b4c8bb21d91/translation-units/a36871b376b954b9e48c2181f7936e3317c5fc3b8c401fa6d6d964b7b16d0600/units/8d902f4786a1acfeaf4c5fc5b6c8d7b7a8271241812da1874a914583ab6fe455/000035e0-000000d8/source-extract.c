/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a36871b376b954b9e48c2181f7936e3317c5fc3b8c401fa6d6d964b7b16d0600
 * unit_id: unit:sha256:5f2c82c2ec108167ccf94e36f187746f0c4d4c1d81be7b47e8acd055738ce233
 * primary_source_artifact_sha256: d169438ffe43dbe89a24d7577730a0fa247ba741744799adb44ffab6a5666084
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/level_update.c
 * source_byte_range: offset=8793 length=636
 */
u16 level_control_timer(s32 timerOp) {
    switch (timerOp) {
        case TIMER_CONTROL_SHOW:
            gHudDisplay.flags |= HUD_DISPLAY_FLAG_TIMER;
            sTimerRunning = FALSE;
            gHudDisplay.timer = 0;
            break;

        case TIMER_CONTROL_START:
            sTimerRunning = TRUE;
            break;

        case TIMER_CONTROL_STOP:
            sTimerRunning = FALSE;
            break;

        case TIMER_CONTROL_HIDE:
            gHudDisplay.flags &= ~HUD_DISPLAY_FLAG_TIMER;
            sTimerRunning = FALSE;
            gHudDisplay.timer = 0;
            break;
    }

    return gHudDisplay.timer;
}
