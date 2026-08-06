/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:b9f6d66ab07789e933c58b6ef23616a54e2dd4a4a9d6a3ff9760ef6ddebfafdf
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=68060 length=422
 */
s32 cur_obj_progress_action_table(void) {
    s8 nextAction;
    s8 *actionTable = o->oToxBoxActionTable;
    s32 nextActionIndex = o->oToxBoxActionStep + 1;

    if (actionTable[nextActionIndex] != TOX_BOX_ACT_TABLE_END) {
        nextAction = actionTable[nextActionIndex];
        o->oToxBoxActionStep++;
    } else {
        nextAction = actionTable[0];
        o->oToxBoxActionStep = 0;
    }

    return nextAction;
}
