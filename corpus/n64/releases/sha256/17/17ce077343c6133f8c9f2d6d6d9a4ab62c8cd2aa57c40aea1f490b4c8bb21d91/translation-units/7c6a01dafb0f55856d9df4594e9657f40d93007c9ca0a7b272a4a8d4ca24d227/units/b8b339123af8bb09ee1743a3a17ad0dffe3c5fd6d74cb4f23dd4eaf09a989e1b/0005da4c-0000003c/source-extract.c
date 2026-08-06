/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:f1ea9a1162f75d3d1eeeb2f2be955940f77d34e7b43d7cf84a3a59448152ee1c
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
