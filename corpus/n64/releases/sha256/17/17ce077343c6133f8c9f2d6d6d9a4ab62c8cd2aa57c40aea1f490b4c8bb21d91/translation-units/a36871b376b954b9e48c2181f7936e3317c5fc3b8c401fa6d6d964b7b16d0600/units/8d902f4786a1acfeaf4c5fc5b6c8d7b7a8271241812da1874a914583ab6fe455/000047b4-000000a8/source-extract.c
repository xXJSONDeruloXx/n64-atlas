/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a36871b376b954b9e48c2181f7936e3317c5fc3b8c401fa6d6d964b7b16d0600
 * unit_id: unit:sha256:db1e2ed392662972cfe345a876e16d941f172323eff4fa5d5edd94c170fc7dd4
 * primary_source_artifact_sha256: d169438ffe43dbe89a24d7577730a0fa247ba741744799adb44ffab6a5666084
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/level_update.c
 * source_byte_range: offset=23475 length=496
 */
struct WarpNode *get_painting_warp_node(void) {
    struct WarpNode *warpNode = NULL;
    s32 paintingIndex = gMarioState->floor->type - SURFACE_PAINTING_WARP_D3;

    if (paintingIndex >= PAINTING_WARP_INDEX_START && paintingIndex < PAINTING_WARP_INDEX_END) {
        if (paintingIndex < PAINTING_WARP_INDEX_FA
            || gMarioState->pos[1] - gMarioState->floorHeight < 80.0f) {
            warpNode = &gCurrentArea->paintingWarpNodes[paintingIndex];
        }
    }

    return warpNode;
}
