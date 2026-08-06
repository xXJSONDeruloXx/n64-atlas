/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:ee6fcb1ff4d5029167f04b265e7a23431379fdd1b9286bb41b5b10126f11741f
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
