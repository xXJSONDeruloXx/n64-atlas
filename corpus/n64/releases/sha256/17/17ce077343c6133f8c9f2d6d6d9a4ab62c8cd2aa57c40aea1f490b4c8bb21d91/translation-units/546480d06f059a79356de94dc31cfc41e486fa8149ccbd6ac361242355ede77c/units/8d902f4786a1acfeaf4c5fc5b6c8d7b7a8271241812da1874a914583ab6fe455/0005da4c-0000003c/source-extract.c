/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:c51d55da752038d0ef6bad62c87ee3cb0f28382089ce12fed061c1dac4a3f1c3
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=67895 length=163
 */
s32 cur_obj_set_action_table(s8 *actionTable) {
    o->oToxBoxActionTable = actionTable;
    o->oToxBoxActionStep = 0;

    return *(s8 *) o->oToxBoxActionTable;
}
