/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:8bb235028db1371ca5a691ae227fbff5f1b5684300b17692822baeb20b90a38a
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
