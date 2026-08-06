/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:48d256cd2003d618302803fd23e42d45b8d64cfb0960214894dfe7b69d196263
 * unit_id: unit:sha256:b15a9c5477e5fd585f62f6d5c6ace6e683774cc6f1dbcd8397d6221e4f275f93
 * primary_source_artifact_sha256: 6fbfce429c55e49de25c076597cfebd0d7e38c76feaa3a3b89d124a0b7a05890
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/graph_node.c
 * source_byte_range: offset=16063 length=731
 */
struct GraphNodeGenerated *init_graph_node_generated(struct AllocOnlyPool *pool,
                                                     struct GraphNodeGenerated *graphNode,
                                                     GraphNodeFunc gfxFunc, s32 parameter) {
    if (pool != NULL) {
        graphNode = alloc_only_pool_alloc(pool, sizeof(struct GraphNodeGenerated));
    }

    if (graphNode != NULL) {
        init_scene_graph_node_links(&graphNode->fnNode.node, GRAPH_NODE_TYPE_GENERATED_LIST);
        graphNode->fnNode.func = gfxFunc;
        graphNode->parameter = parameter;

        if (gfxFunc != NULL) {
            gfxFunc(GEO_CONTEXT_CREATE, &graphNode->fnNode.node, pool);
        }
    }

    return graphNode;
}
