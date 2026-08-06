/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:263199585790e67a3338d2dc0fef70ea413713476d8e4ff53d20eb0a6b71a802
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_ring.inc.c
 * source_byte_range: offset=7171 length=800
 */
void manta_water_ring_act_not_collected(void) {
    f32 avgScale = (f32) o->oTimer / 50 * 1.3 + 0.1;
    struct Object *ringSpawner = o->parentObj;
    struct Object *ringManager = ringSpawner->parentObj;

    if (avgScale > 1.3) {
        avgScale = 1.3;
    }

    if (o->oTimer > 150) {
        o->oOpacity -= 2;
        if (o->oOpacity < 3) {
            o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
        }
    }

    water_ring_check_collection(avgScale, ringManager);
    water_ring_set_scale(avgScale);
    set_object_visibility(o, 5000);

    if (ringSpawner->oWaterRingSpawnerRingsCollected == 4
        && o->oWaterRingIndex == ringManager->oWaterRingMgrLastRingCollected + 1) {
        o->oOpacity = sins(o->oTimer * 0x1000) * 200.0f + 50.0f;
    }

    o->oWaterRingAvgScale = avgScale;
}
