/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:f91427767a3099d67108d653ff86b164c63a74de29fff79543ee8ac84ae413a4
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_puzzle_piece.inc.c
 * source_byte_range: offset=9798 length=323
 */
void bhv_lll_bowser_puzzle_piece_loop(void) {
    bhv_lll_bowser_puzzle_piece_update();

    cur_obj_call_action_function(sBowserPuzzlePieceActions);

    o->oPosX = o->oBowserPuzzlePieceOffsetX + o->oHomeX;
    o->oPosY = o->oBowserPuzzlePieceOffsetY + o->oHomeY;
    o->oPosZ = o->oBowserPuzzlePieceOffsetZ + o->oHomeZ;
}
