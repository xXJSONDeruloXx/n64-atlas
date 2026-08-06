/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:501215561a6c4ca5894d58b1f977ff14c05bd03c94b95722b45fe6472dfc5648
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_puzzle_piece.inc.c
 * source_byte_range: offset=5192 length=992
 */
void bhv_lll_bowser_puzzle_loop(void) {
    s32 i;

    switch (o->oAction) {
        case BOWSER_PUZZLE_ACT_SPAWN_PIECES:
            bhv_lll_bowser_puzzle_spawn_pieces(480.0f);
            break;

        case BOWSER_PUZZLE_ACT_WAIT_FOR_COMPLETE:
            // If both completion flags are set and Mario is within 1000 units...
            if (o->oBowserPuzzleCompletionFlags == 3 && o->oDistanceToMario < 1000.0f) {
                // Spawn 5 coins.
                for (i = 0; i < 5; i++) {
                    UNUSED struct Object *coin =
                        spawn_object(o, MODEL_YELLOW_COIN, bhvSingleCoinGetsSpawned);
                }

                // Reset completion flags (even though they never get checked again).
                o->oBowserPuzzleCompletionFlags = 0;

                // Go to next action so we don't spawn 5 coins ever again.
                o->oAction++;
            }
            break;

        case BOWSER_PUZZLE_ACT_DONE:
            break;
    }
}
