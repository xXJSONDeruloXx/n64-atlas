/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:5637e17ecee48809e96a623e9e1b023d3b207834e3adddb925816b975d11e11a
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_sinking_rectangle.inc.c
 * source_byte_range: offset=418 length=334
 */
void bhv_lll_sinking_rectangular_platform_loop(void) {
    f32 sp1C = 0.4f;
    s32 sp18 = 0x100;

    if (o->oMoveAngleYaw != 0) {
        sinking_rectangular_plat_actions(sp1C, sp18);
    } else {
        o->oFaceAnglePitch = sins(o->oLLLWoodPieceOscillationTimer) * 0x200;
        o->oLLLWoodPieceOscillationTimer += 0x100;
    }
}
