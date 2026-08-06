/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de532e5d39576000ac20c8514db847f5e1d4327e86765da38a32265c737c455d
 * unit_id: unit:sha256:ac0bb4db374883687dae719070e9e0cbeec302a4f6ec3fd54a015942ee976578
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
