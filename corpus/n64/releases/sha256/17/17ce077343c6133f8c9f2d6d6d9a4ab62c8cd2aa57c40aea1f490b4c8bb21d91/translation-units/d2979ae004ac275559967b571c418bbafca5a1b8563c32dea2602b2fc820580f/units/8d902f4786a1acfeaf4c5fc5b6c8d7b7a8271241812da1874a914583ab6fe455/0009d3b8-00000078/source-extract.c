/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2979ae004ac275559967b571c418bbafca5a1b8563c32dea2602b2fc820580f
 * unit_id: unit:sha256:513a562ffc007e4080eb084f66f3a9837f4f151432490dbe18c0374df3973de1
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
