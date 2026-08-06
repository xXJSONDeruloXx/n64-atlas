/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:48d256cd2003d618302803fd23e42d45b8d64cfb0960214894dfe7b69d196263
 * unit_id: unit:sha256:72ca99ad6779984b0bf564a40251928a4bb6145984d0196375cb5c6139a0a030
 * primary_source_artifact_sha256: 6fbfce429c55e49de25c076597cfebd0d7e38c76feaa3a3b89d124a0b7a05890
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/graph_node.c
 * source_byte_range: offset=3376 length=402
 */
struct GraphNodeStart *init_graph_node_start(struct AllocOnlyPool *pool,
                                             struct GraphNodeStart *graphNode) {
    if (pool != NULL) {
        graphNode = alloc_only_pool_alloc(pool, sizeof(struct GraphNodeStart));
    }

    if (graphNode != NULL) {
        init_scene_graph_node_links(&graphNode->node, GRAPH_NODE_TYPE_START);
    }

    return graphNode;
}
