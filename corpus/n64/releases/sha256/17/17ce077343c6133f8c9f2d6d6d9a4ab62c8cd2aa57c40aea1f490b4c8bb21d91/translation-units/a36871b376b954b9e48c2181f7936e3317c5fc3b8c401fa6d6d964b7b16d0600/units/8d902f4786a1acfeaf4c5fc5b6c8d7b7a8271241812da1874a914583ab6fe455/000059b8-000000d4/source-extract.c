/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a36871b376b954b9e48c2181f7936e3317c5fc3b8c401fa6d6d964b7b16d0600
 * unit_id: unit:sha256:273b4657ef779244e7c9be05001fa8f08d4fc1c4af79f40f351f9f49c8660b17
 * primary_source_artifact_sha256: d169438ffe43dbe89a24d7577730a0fa247ba741744799adb44ffab6a5666084
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/level_update.c
 * source_byte_range: offset=39931 length=713
 */
s32 update_level(void) {
    s32 changeLevel;

    switch (sCurrPlayMode) {
        case PLAY_MODE_NORMAL:
            changeLevel = play_mode_normal();
            break;
        case PLAY_MODE_PAUSED:
            changeLevel = play_mode_paused();
            break;
        case PLAY_MODE_CHANGE_AREA:
            changeLevel = play_mode_change_area();
            break;
        case PLAY_MODE_CHANGE_LEVEL:
            changeLevel = play_mode_change_level();
            break;
        case PLAY_MODE_FRAME_ADVANCE:
            changeLevel = play_mode_frame_advance();
            break;
    }

    if (changeLevel) {
        reset_volume();
        enable_background_sound();
    }

    return changeLevel;
}
