/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:b4c4586feba429c60fecf4afbdd59821c4b0fa33d74f1990ccac4c92396a0aa9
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
