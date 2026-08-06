/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ca5cdd7d3475015490a29365a7e29d86978025f3c9fb39e6d7f39ac1175fc5ad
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
