/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f25eb5780451420cd4e5e650939e0955a4dbf6510c6b6e0cff6ea5f024fcfe76
 * unit_id: unit:sha256:ae294cc117fd0fce8addd06d28015bb8929ca69b244039b0a1c767460ca23020
 * primary_source_artifact_sha256: 6fbfce429c55e49de25c076597cfebd0d7e38c76feaa3a3b89d124a0b7a05890
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/graph_node.c
 * source_byte_range: offset=11568 length=578
 */
struct GraphNodeCullingRadius *init_graph_node_culling_radius(struct AllocOnlyPool *pool,
                                                              struct GraphNodeCullingRadius *graphNode,
                                                              s16 radius) {
    if (pool != NULL) {
        graphNode = alloc_only_pool_alloc(pool, sizeof(struct GraphNodeCullingRadius));
    }

    if (graphNode != NULL) {
        init_scene_graph_node_links(&graphNode->node, GRAPH_NODE_TYPE_CULLING_RADIUS);
        graphNode->cullingRadius = radius;
    }

    return graphNode;
}
