/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3adc09cb0d6d7753ab9ae88639d80b2090ac4d887838c1636c0ba49fd2072375
 * unit_id: unit:sha256:95befeb990d0d24aa0a70b5c39f8d32851061c32b07fd0c77a35eef567b28796
 * primary_source_artifact_sha256: 1051eb775e0fea4ade0ccf42fc17f828ba9d00fe80098fedfcbc67041695f353
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/level_script.c
 * source_byte_range: offset=23282 length=513
 */
struct LevelCommand *level_script_execute(struct LevelCommand *cmd) {
    sScriptStatus = SCRIPT_RUNNING;
    sCurrentCmd = cmd;

    while (sScriptStatus == SCRIPT_RUNNING) {
        CN_DEBUG_PRINTF(("%08X: ", sCurrentCmd));
        CN_DEBUG_PRINTF(("%02d\n", sCurrentCmd->type));

        LevelScriptJumpTable[sCurrentCmd->type]();
    }

    profiler_log_thread5_time(LEVEL_SCRIPT_EXECUTE);
    init_rcp();
    render_game();
    end_master_display_list();
    alloc_display_list(0);

    return sCurrentCmd;
}
