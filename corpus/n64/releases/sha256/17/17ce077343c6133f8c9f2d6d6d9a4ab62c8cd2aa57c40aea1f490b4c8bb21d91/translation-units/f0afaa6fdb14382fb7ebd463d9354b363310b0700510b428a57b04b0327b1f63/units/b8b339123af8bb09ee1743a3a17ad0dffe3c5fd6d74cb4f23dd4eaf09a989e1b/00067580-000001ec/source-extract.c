/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:3480b93b57b74c23611474b9380a202bf84f0275043b560ee72aa63f145d97c5
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tumbling_bridge.inc.c
 * source_byte_range: offset=2011 length=1344
 */
void tumbling_bridge_act_1(void) {
    struct Object *platformObj;
    s32 i;
    s32 bridgeID = o->oBhvParams2ndByte;
    s32 relativePlatformX;
    s32 relativePlatformZ;
    s32 relativePlatformY = 0;
    s32 relativeInitialPlatformY = 0;

    for (i = 0; i < sTumblingBridgeData[bridgeID].numBridgeSections; i++) {
        relativePlatformX = 0;
        relativePlatformZ = 0;

        if (bridgeID == TUMBLING_BRIDGE_BP_BITFS) {
            relativePlatformX = sTumblingBridgeData[bridgeID].bridgeRelativeStartingXorZ
                                + sTumblingBridgeData[bridgeID].platformWidth * i;
        } else {
            relativePlatformZ = sTumblingBridgeData[bridgeID].bridgeRelativeStartingXorZ
                                + sTumblingBridgeData[bridgeID].platformWidth * i;
        }

        if (cur_obj_has_behavior(bhvLLLTumblingBridge)) {
            if (i % 3 == 0) {
                relativePlatformY -= 150;
            }
            relativeInitialPlatformY = 450;
        }

        platformObj = spawn_object_relative(
            0, relativePlatformX, relativePlatformY + relativeInitialPlatformY, relativePlatformZ, o,
            sTumblingBridgeData[bridgeID].model, bhvTumblingBridgePlatform);

        obj_set_collision_data(platformObj, sTumblingBridgeData[bridgeID].collision);
    }

    o->oAction = 2;
}
