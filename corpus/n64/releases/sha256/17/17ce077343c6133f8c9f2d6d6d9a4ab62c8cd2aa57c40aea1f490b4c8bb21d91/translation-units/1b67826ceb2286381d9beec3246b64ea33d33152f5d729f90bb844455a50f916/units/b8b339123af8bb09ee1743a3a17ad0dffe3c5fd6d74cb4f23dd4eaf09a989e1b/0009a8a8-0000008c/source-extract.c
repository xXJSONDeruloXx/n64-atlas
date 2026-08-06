/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1b67826ceb2286381d9beec3246b64ea33d33152f5d729f90bb844455a50f916
 * unit_id: unit:sha256:1dd320a56e6ef3a0bf44e11ad9578417d8059fa9f92be86fe93a1453e03e83e7
 * primary_source_artifact_sha256: 909e58f9a3495c0be990955cce5139a3e5001b4f3dc44dbe16a3e96f2ef5fe7a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/envfx_bubbles.c
 * source_byte_range: offset=7085 length=297
 */
s32 envfx_is_whirlpool_bubble_alive(s32 index) {
    UNUSED u8 filler[4];

    if ((gEnvFxBuffer + index)->bubbleY < gEnvFxBubbleConfig[ENVFX_STATE_DEST_Y] - 100) {
        return FALSE;
    }

    if ((gEnvFxBuffer + index)->angleAndDist[1] < 10) {
        return FALSE;
    }

    return TRUE;
}
