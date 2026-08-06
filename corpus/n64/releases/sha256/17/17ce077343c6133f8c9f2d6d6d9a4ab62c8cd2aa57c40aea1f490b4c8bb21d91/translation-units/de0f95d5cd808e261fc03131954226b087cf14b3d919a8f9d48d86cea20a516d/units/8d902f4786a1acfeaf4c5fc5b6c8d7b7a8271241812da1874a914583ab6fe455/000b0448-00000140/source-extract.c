/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:a3c6edf2a42a1f16e8af1a7cbc96156a25e23f9033b3f2db13e676925737b128
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/snow_mound.inc.c
 * source_byte_range: offset=650 length=620
 */
void bhv_snow_mound_spawn_loop(void) {
    struct Object *snowMound;

    if (!is_point_within_radius_of_mario(o->oPosX, o->oPosY, o->oPosZ, 6000)
        || o->oPosY + 1000.0f < gMarioObject->header.gfx.pos[1]) {
        return;
    }

    if (o->oTimer == 64 || o->oTimer == 128 || o->oTimer == 192 || o->oTimer == 224 || o->oTimer == 256) {
        snowMound = spawn_object(o, MODEL_SL_SNOW_TRIANGLE, bhvSlidingSnowMound);
    }

    if (o->oTimer == 256) {
        snowMound->header.gfx.scale[0] = 2.0f;
        snowMound->header.gfx.scale[1] = 2.0f;
    }

    if (o->oTimer >= 256) {
        o->oTimer = 0;
    }
}
