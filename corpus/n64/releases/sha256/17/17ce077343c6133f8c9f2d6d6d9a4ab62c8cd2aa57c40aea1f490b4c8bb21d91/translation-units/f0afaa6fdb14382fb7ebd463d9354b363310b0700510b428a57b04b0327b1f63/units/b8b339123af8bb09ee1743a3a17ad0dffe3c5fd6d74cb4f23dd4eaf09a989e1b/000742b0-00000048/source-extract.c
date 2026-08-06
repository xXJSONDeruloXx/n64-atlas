/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ad1e3b0c646a8773237387f621ee6e0107f4ab358895fc4345fa237c9633d35c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_key_cutscene.inc.c
 * source_byte_range: offset=30 length=276
 */
Gfx *geo_scale_bowser_key(s32 run, struct GraphNode *node, UNUSED f32 mtx[4][4]) {
    if (run == TRUE) {
        struct Object *obj = (struct Object *) gCurGraphNodeObject;
        ((struct GraphNodeScale *) node->next)->scale = obj->oBowserKeyScale;
    }
    return NULL;
}
