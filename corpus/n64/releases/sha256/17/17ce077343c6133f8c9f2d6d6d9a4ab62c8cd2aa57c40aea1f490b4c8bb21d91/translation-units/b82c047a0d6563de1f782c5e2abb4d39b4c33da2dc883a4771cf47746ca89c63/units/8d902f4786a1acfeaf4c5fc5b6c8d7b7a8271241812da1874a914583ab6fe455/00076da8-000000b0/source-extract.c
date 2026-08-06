/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:40792886fb07008a3356d0488b1d37628735f1927c2d3baec9e0364ceed04a24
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
