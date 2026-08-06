/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20e3a4bd5c7f68740f7a5c3f8c1005bdfe36fa821ed79efac96ba23805843768
 * unit_id: unit:sha256:3af077c40849d4a47c11c81d2c924fb1d1ea5aaffb1bb0886d9c5b6628417675
 * primary_source_artifact_sha256: f6405acb9c6e385af8c686bfc1fa94e4a2d9d4ba21d55cf0defae678f40c93bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/hud.c
 * source_byte_range: offset=4432 length=335
 */
void animate_power_meter_emphasized(void) {
    s16 hudDisplayFlags = gHudDisplay.flags;

    if (!(hudDisplayFlags & HUD_DISPLAY_FLAG_EMPHASIZE_POWER)) {
        if (sPowerMeterVisibleTimer == 45.0) {
            sPowerMeterHUD.animation = POWER_METER_DEEMPHASIZING;
        }
    } else {
        sPowerMeterVisibleTimer = 0;
    }
}
