/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:18352f5cdf0525d2882e78cd17bfc72562a08a3e50f039d22184fbb7f2bc8162
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/orange_number.inc.c
 * source_byte_range: offset=127 length=346
 */
void bhv_orange_number_loop(void) {
    o->oPosY += o->oVelY;
    o->oVelY -= 2.0f;

    if (o->oVelY < -21.0f) {
        o->oVelY = 14.0;
    }

    if (o->oTimer == 35) {
        struct Object *sp1C = spawn_object(o, MODEL_SPARKLES, bhvGoldenCoinSparkles);
        sp1C->oPosY -= 30.0f;
        o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
    }
}
