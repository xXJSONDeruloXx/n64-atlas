/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:0bb8660d0599b6178ab3da3553b92f14e47327f2c5d4a163f5d9ef308bb2a931
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_wave.inc.c
 * source_byte_range: offset=182 length=166
 */
void bhv_object_water_wave_loop(void) {
    s32 globalTimer = gGlobalTimer;
    if (globalTimer % 16 == 0) {
        o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
    }
}
