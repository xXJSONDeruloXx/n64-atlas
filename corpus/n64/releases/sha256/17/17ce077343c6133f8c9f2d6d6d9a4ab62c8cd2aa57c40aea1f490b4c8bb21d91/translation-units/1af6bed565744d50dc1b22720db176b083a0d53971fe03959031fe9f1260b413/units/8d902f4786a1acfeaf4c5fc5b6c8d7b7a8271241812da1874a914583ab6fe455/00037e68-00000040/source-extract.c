/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1af6bed565744d50dc1b22720db176b083a0d53971fe03959031fe9f1260b413
 * unit_id: unit:sha256:4e32355456a796e7d1f01bf3258b968fc520e1c02f05641d62366e0661c7246c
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
