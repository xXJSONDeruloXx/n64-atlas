/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f25eb5780451420cd4e5e650939e0955a4dbf6510c6b6e0cff6ea5f024fcfe76
 * unit_id: unit:sha256:df1110b852badbae9ff01b9cc0ff7d3cb1ed107fad94131e2f5268e50564efbb
 * primary_source_artifact_sha256: 6fbfce429c55e49de25c076597cfebd0d7e38c76feaa3a3b89d124a0b7a05890
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/graph_node.c
 * source_byte_range: offset=12216 length=819
 */
struct GraphNodeAnimatedPart *init_graph_node_animated_part(struct AllocOnlyPool *pool,
                                                            struct GraphNodeAnimatedPart *graphNode,
                                                            s32 drawingLayer, void *displayList,
                                                            Vec3s translation) {
    if (pool != NULL) {
        graphNode = alloc_only_pool_alloc(pool, sizeof(struct GraphNodeAnimatedPart));
    }

    if (graphNode != NULL) {
        init_scene_graph_node_links(&graphNode->node, GRAPH_NODE_TYPE_ANIMATED_PART);
        vec3s_copy(graphNode->translation, translation);
        graphNode->node.flags = (drawingLayer << 8) | (graphNode->node.flags & 0xFF);
        graphNode->displayList = displayList;
    }

    return graphNode;
}
