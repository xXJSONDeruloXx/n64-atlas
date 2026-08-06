/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0356ed442198e93c43977a9b823ae53e9dc40509416c833f6d33c8c751c9b395
 * unit_id: unit:sha256:76da5b0d9a5651e35334ff636fd849d9ca88d0fe5fc1db73a9351e621b290ecb
 * primary_source_artifact_sha256: 09ab44b3b92be519b54f0c971d78a975ade627de600548e822ab337db4e2dcfb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/rendering_graph_node.c
 * source_byte_range: offset=35835 length=152
 */
void geo_try_process_children(struct GraphNode *node) {
    if (node->children != NULL) {
        geo_process_node_and_siblings(node->children);
    }
}
