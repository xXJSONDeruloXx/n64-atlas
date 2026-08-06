/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:bb2d7479f7e936560e6ee1268406afcedd9d33b9a6d38e1c4a3c80024ecfba71
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_puzzle_piece.inc.c
 * source_byte_range: offset=8721 length=283
 */
void bhv_lll_bowser_puzzle_piece_idle(void) {
    UNUSED s32 unused;

    // For the first 24 frames, do nothing.
    if (o->oTimer < 24) {
        unused = 0;
    } else {
        // Then advance to the next action.
        o->oBowserPuzzlePieceContinuePerformingAction = 0;
    }
}
