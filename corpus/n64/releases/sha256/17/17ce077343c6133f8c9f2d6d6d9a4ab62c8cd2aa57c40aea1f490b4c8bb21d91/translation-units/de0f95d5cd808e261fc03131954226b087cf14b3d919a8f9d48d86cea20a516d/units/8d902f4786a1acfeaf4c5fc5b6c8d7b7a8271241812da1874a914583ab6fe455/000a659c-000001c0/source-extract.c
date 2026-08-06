/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:3c2977aff84dd313a9573fb9fbb83ae75bde10e61b0091676ce5cf24ab7636d9
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_ring.inc.c
 * source_byte_range: offset=4120 length=936
 */
void water_ring_act_not_collected(void) {
    f32 avgScale = (f32) o->oTimer / 225.0 * 3.0 + 0.5;

    //! In this case ringSpawner and ringManager are the same object,
    //  because the Jet Stream Ring Spawner is its own parent object.
    struct Object *ringSpawner = o->parentObj;
    struct Object *ringManager = ringSpawner->parentObj;

    if (o->oTimer > 225) {
        o->oOpacity -= 2;
        if (o->oOpacity < 3) {
            o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
        }
    }

    water_ring_check_collection(avgScale, ringManager);
    water_ring_set_scale(avgScale);

    o->oPosY += 10.0f;
    o->oFaceAngleYaw += 0x100;
    set_object_visibility(o, 5000);

    if (ringSpawner->oWaterRingSpawnerRingsCollected == 4
        && o->oWaterRingIndex == ringManager->oWaterRingMgrLastRingCollected + 1) {
        o->oOpacity = sins(o->oTimer * 0x1000) * 200.0f + 50.0f;
    }

    o->oWaterRingAvgScale = avgScale;
}
