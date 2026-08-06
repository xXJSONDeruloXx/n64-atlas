/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:74c71e8beb5de29c8462e942a53818f92aadefd16184fc346b7d6817af100ed1
 * unit_id: unit:sha256:7b227a22732ced67846c36fd6dadf7556ac82b19dda1247a4d938b12e2d92f57
 * primary_source_artifact_sha256: ad9928c472ac6ae6c108f00d751aaa226bd9e2b20354c3809fdcd230f525d3b0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/main.c
 * source_byte_range: offset=11702 length=449
 */
void exec_display_list(struct SPTask *spTask) {
    if (spTask != NULL) {
        osWritebackDCacheAll();
        spTask->state = SPTASK_STATE_NOT_STARTED;
        if (sCurrentDisplaySPTask == NULL) {
            sCurrentDisplaySPTask = spTask;
            sNextDisplaySPTask = NULL;
            osSendMesg(&gIntrMesgQueue, (OSMesg) MESG_START_GFX_SPTASK, OS_MESG_NOBLOCK);
        } else {
            sNextDisplaySPTask = spTask;
        }
    }
}
