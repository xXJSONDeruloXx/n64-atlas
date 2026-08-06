/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:2c8c3e2ea40ffee75e1a6ffb5238dfdba62796bbdb3571769f2ac33d528419ad
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_puzzle_piece.inc.c
 * source_byte_range: offset=7624 length=1095
 */
void bhv_lll_bowser_puzzle_piece_move(f32 xOffset, f32 zOffset, s32 duration, UNUSED s32 unused) {
    // For the first 20 frames, shake the puzzle piece up and down.
    if (o->oTimer < 20) {
        if (o->oTimer % 2) {
            o->oBowserPuzzlePieceOffsetY = 0.0f;
        } else {
            o->oBowserPuzzlePieceOffsetY = -6.0f;
        }
    } else {
        // On frame 20, play the shifting sound.
        if (o->oTimer == 20) {
            cur_obj_play_sound_2(SOUND_OBJ2_BOWSER_PUZZLE_PIECE_MOVE);
        }

        // For the number of frames specified by duration, move the piece.
        if (o->oTimer < duration + 20) {
            o->oBowserPuzzlePieceOffsetX += xOffset;
            o->oBowserPuzzlePieceOffsetZ += zOffset;
        } else {
            // This doesn't actually accomplish anything since
            // cur_obj_change_action is going to be called before the
            // next action is performed anyway.
            o->oAction = 2;

            // Advance to the next action.
            o->oBowserPuzzlePieceContinuePerformingAction = 0;
        }
    }
}
