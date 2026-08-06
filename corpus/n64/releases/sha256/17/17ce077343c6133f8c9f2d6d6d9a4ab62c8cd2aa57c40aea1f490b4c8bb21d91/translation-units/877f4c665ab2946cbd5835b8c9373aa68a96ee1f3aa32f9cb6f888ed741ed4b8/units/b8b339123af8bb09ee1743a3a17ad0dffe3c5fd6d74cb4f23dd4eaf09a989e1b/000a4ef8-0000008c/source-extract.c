/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:d92df4602cf6801adec1b19dd790c0c8e02980b748f256196969b2e708aab7aa
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/corkbox.inc.c
 * source_byte_range: offset=1194 length=410
 */
void bhv_respawner_loop(void) {
    if (!is_point_within_radius_of_mario(o->oPosX, o->oPosY, o->oPosZ, o->oRespawnerMinSpawnDist)) {
        struct Object *spawnedObject = spawn_object(o, o->oRespawnerModelToRespawn,
                                                    o->oRespawnerBehaviorToRespawn);
        spawnedObject->oBhvParams = o->oBhvParams;
        o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
    }
}
