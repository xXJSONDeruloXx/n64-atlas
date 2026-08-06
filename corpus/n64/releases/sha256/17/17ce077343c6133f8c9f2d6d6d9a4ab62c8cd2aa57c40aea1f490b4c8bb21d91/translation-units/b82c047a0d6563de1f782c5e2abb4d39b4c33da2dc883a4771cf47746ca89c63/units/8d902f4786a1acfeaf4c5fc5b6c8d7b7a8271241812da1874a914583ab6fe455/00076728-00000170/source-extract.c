/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:3150b63c6e40ee2a786c076fb88b05d166db97ea6cb74b9e008aca1872cac170
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_floating_wood_piece.inc.c
 * source_byte_range: offset=324 length=738
 */
void bhv_lll_floating_wood_bridge_loop(void) {
    struct Object *sp3C;
    s32 i;

    switch (o->oAction) {
        case 0:
            if (o->oDistanceToMario < 2500.0f) {
                for (i = 1; i < 4; i++) {
                    sp3C = spawn_object_relative(0, (i - 2) * 300, 0, 0, o,
                                                 MODEL_LLL_WOOD_BRIDGE, bhvLLLWoodPiece);
                    sp3C->oLLLWoodPieceOscillationTimer = i * 0x1000;
                }
                o->oAction = 1;
            }
            break;

        case 1:
            if (o->oDistanceToMario > 2600.0f) {
                o->oAction = 2;
            }
            break;

        case 2:
            o->oAction = 0;
            break;
    }
}
