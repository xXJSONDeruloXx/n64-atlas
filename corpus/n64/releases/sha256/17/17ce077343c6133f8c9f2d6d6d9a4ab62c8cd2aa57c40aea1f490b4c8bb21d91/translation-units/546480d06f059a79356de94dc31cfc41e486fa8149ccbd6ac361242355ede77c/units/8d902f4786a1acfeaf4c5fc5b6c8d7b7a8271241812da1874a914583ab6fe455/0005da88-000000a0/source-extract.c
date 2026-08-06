/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:bf17ae5c51cdfb789d3544a295d712b4db98c74b4ad05618af74e7d379e1d2ef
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
