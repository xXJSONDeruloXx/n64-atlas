/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:521ecb9ba5cc1c9c66fbc4ae5fb1ee95ba7a8dbbe9407f4ab7bd108f2019ce74
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_ring.inc.c
 * source_byte_range: offset=1769 length=1641
 */
void water_ring_check_collection(f32 avgScale, struct Object *ringManager) {
    f32 marioDistInFront = water_ring_calc_mario_dist();

    if (!is_point_close_to_object(o, gMarioObject->header.gfx.pos[0],
                                  gMarioObject->header.gfx.pos[1] + 80.0f,
                                  gMarioObject->header.gfx.pos[2], (avgScale + 0.2) * 120.0)) {
        o->oWaterRingMarioDistInFront = marioDistInFront;
        return;
    }

    if (o->oWaterRingMarioDistInFront * marioDistInFront < 0.0f) {
        struct Object *ringSpawner = o->parentObj;

        if (ringSpawner != NULL) {
            if ((o->oWaterRingIndex == ringManager->oWaterRingMgrLastRingCollected + 1)
                || (ringSpawner->oWaterRingSpawnerRingsCollected == 0)) {
                ringSpawner->oWaterRingSpawnerRingsCollected++;
                if (ringSpawner->oWaterRingSpawnerRingsCollected < 6) {
                    spawn_orange_number(ringSpawner->oWaterRingSpawnerRingsCollected, 0, -40, 0);
#ifdef VERSION_JP
                    play_sound(SOUND_MENU_STAR_SOUND, gGlobalSoundSource);
#else
                    play_sound(SOUND_MENU_COLLECT_SECRET
                               + (((u8) ringSpawner->oWaterRingSpawnerRingsCollected - 1) << 16),
                               gGlobalSoundSource);
#endif
                }
                ringManager->oWaterRingMgrLastRingCollected = o->oWaterRingIndex;
            } else {
                ringSpawner->oWaterRingSpawnerRingsCollected = 0;
            }
        }

        o->oAction = WATER_RING_ACT_COLLECTED;
    }

    o->oWaterRingMarioDistInFront = marioDistInFront;
}
