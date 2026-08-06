/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:4b5e07a8dc00ee1d8e1cc4aeeebc4f7a289891daef558160aa46e41687463829
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cannon_door.inc.c
 * source_byte_range: offset=17 length=508
 */
void bhv_cannon_closed_init(void) {
    if (save_file_is_cannon_unlocked() == TRUE) {
        // If the cannon is open, spawn a cannon and despawn the object.
        struct Object *cannon = spawn_object(o, MODEL_CANNON_BASE, bhvCannon);

        cannon->oBhvParams2ndByte = o->oBhvParams2ndByte;
        cannon->oPosX = o->oHomeX;
        cannon->oPosY = o->oHomeY;
        cannon->oPosZ = o->oHomeZ;

        o->oAction = CANNON_TRAP_DOOR_ACT_OPEN;
        o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
    }
}
