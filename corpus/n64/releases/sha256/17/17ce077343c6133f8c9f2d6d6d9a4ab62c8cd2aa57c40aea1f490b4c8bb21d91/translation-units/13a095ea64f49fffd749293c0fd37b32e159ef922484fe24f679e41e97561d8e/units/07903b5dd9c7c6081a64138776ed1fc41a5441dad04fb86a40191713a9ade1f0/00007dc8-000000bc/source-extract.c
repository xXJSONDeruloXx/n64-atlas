/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:13a095ea64f49fffd749293c0fd37b32e159ef922484fe24f679e41e97561d8e
 * unit_id: unit:sha256:bb8ea6ece79e91548eb0bb96320fd243a2349be9797dc0d38e85f4c5637cee22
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
