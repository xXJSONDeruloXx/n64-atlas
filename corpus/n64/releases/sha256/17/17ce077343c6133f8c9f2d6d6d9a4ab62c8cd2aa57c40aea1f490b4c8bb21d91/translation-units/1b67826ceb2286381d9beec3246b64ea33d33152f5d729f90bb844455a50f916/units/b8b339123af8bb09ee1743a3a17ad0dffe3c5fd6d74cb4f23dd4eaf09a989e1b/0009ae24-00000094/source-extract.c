/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1b67826ceb2286381d9beec3246b64ea33d33152f5d729f90bb844455a50f916
 * unit_id: unit:sha256:635a042a6076bbff4ef72aa3408615d74930827f1b1c95b7dc8f39d8ddd80b90
 * primary_source_artifact_sha256: 909e58f9a3495c0be990955cce5139a3e5001b4f3dc44dbe16a3e96f2ef5fe7a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/envfx_bubbles.c
 * source_byte_range: offset=9842 length=376
 */
s32 envfx_is_jestream_bubble_alive(s32 index) {
    UNUSED u8 filler[4];

    if (!particle_is_laterally_close(index, gEnvFxBubbleConfig[ENVFX_STATE_SRC_X],
                                     gEnvFxBubbleConfig[ENVFX_STATE_SRC_Z], 1000)
        || gEnvFxBubbleConfig[ENVFX_STATE_SRC_Y] + 1500 < (gEnvFxBuffer + index)->yPos) {
        return FALSE;
    }

    return TRUE;
}
