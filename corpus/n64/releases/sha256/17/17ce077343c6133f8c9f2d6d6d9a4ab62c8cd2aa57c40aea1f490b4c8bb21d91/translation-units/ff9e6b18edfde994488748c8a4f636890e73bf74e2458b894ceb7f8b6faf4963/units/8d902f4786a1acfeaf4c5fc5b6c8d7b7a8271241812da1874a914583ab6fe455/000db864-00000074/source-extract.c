/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ff9e6b18edfde994488748c8a4f636890e73bf74e2458b894ceb7f8b6faf4963
 * unit_id: unit:sha256:ee70b4423570f631a3d4fec42039bb4d4ec46bfe09ae2fd9f141ffbe634195c2
 * primary_source_artifact_sha256: 5b2b5bcbc5c0c3e33a39fc3dd60f31753ffc2557fd34443f11155fdee972c6d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/external.c
 * source_byte_range: offset=91973 length=281
 */
u8 unused_803209D8(u8 player, u8 channelIndex, u8 arg2) {
    u8 ret = 0;
    if (gSequencePlayers[player].channels[channelIndex] != &gSequenceChannelNone) {
        gSequencePlayers[player].channels[channelIndex]->stopSomething2 = arg2;
        ret = arg2;
    }
    return ret;
}
