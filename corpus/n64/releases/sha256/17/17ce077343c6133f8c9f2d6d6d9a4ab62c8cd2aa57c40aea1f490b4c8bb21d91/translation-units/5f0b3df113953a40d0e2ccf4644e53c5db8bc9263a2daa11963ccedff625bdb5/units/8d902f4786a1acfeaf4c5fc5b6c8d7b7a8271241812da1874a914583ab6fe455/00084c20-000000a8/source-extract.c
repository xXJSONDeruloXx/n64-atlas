/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5f0b3df113953a40d0e2ccf4644e53c5db8bc9263a2daa11963ccedff625bdb5
 * unit_id: unit:sha256:58708d754ef68e7d6d6fd16ecad82f52f360e123d8675dc65dea862788f1cdc9
 * primary_source_artifact_sha256: 78c1baceabc1089a34e1724c1277a6c241548848534591ff5afc8e6f94083390
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug.c
 * source_byte_range: offset=9463 length=357
 */
void reset_debug_objectinfo(void) {
    gNumFindFloorMisses = 0;
    gUnknownWallCount = 0;
    gObjectCounter = 0;
    sDebugStringArrPrinted = FALSE;
    D_8035FEE2 = 0;
    D_8035FEE4 = 0;

    set_print_state_info(gDebugPrintState1, 20, 185, 40, 200, -15);
    set_print_state_info(gDebugPrintState2, 180, 30, 0, 150, 15);
    update_debug_dpadmask();
}
