/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:8e6dec98ffc5b7f2bca373442979768ff28dc91c7c8559b931b3fb762e139ad9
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
