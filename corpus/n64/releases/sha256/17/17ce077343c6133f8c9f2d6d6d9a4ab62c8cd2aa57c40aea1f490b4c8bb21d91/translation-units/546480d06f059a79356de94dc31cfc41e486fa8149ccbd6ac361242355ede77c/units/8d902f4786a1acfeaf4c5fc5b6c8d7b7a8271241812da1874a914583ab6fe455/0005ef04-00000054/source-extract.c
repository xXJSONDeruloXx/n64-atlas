/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:8d1fa73c6631f839943cee9443acfc234737962b9bd5b6baf1ebf0fb6664eee2
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=85091 length=167
 */
s32 cur_obj_has_model(u16 modelID) {
    if (o->header.gfx.sharedChild == gLoadedGraphNodes[modelID]) {
        return TRUE;
    } else {
        return FALSE;
    }
}
