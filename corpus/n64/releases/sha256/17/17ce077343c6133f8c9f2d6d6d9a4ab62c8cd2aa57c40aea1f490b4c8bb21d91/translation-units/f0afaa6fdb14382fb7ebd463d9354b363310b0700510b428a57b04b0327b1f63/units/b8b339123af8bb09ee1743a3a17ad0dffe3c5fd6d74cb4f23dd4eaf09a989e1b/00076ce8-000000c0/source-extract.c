/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:03e8d9283585e12ea0f02e51acadb1c5fb5fae9bdbbefe297dbed4a763cbad2f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_sinking_rectangle.inc.c
 * source_byte_range: offset=32 length=384
 */
void sinking_rectangular_plat_actions(f32 a0, s32 a1) {
    switch (o->oAction) {
        case 0:
            o->oAction++;
            break;

        case 1:
            o->oPosY -= sins(o->oLLLWoodPieceOscillationTimer) * a0;
            o->oLLLWoodPieceOscillationTimer += a1;
            break;

        case 2:
            break;
            break; // Two breaks needed?
    }
}
