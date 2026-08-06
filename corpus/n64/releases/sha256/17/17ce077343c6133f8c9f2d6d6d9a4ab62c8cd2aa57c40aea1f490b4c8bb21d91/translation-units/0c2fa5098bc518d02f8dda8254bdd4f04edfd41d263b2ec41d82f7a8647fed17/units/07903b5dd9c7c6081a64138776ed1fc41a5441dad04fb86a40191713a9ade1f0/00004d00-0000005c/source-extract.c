/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c2fa5098bc518d02f8dda8254bdd4f04edfd41d263b2ec41d82f7a8647fed17
 * unit_id: unit:sha256:8aa2efbaedfc464bed04cfcb4aacc6aeed19d3e0f5c1f4d05dbbc3098096f42d
 * primary_source_artifact_sha256: 0556f2a5dcce8b60675d3b4bfbc3e28c3d705a512be48438fc6d6d48c7443499
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/geo_layout.c
 * source_byte_range: offset=9310 length=279
 */
void geo_layout_cmd_node_master_list(void) {
    struct GraphNodeMasterList *graphNode;

    graphNode = init_graph_node_master_list(gGraphNodePool, NULL, cur_geo_cmd_u8(0x01));

    register_scene_graph_node(&graphNode->node);

    gGeoLayoutCommand += 0x04 << CMD_SIZE_SHIFT;
}
