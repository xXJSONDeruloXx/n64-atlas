/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:c0ad1b7965017867e0111f40ec1f16bbdaab7b66d71865b55c0f251d06010093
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
