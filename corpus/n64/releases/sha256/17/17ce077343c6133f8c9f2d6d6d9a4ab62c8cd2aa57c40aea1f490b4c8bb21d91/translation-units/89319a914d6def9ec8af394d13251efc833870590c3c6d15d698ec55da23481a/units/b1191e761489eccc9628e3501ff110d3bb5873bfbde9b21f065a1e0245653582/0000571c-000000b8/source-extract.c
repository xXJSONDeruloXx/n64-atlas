/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:89319a914d6def9ec8af394d13251efc833870590c3c6d15d698ec55da23481a
 * unit_id: unit:sha256:16c30cdd9bee824d12d25c52345b0431789e93a6accc0269a343fdf10be31373
 * primary_source_artifact_sha256: 0556f2a5dcce8b60675d3b4bfbc3e28c3d705a512be48438fc6d6d48c7443499
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/geo_layout.c
 * source_byte_range: offset=21669 length=581
 */
void geo_layout_cmd_copy_view(void) {
    struct GraphNodeObjectParent *graphNode;
    struct GraphNode *node = NULL;
    s16 index = cur_geo_cmd_s16(0x02);

    if (index >= 0) {
        node = gGeoViews[index];

        if (node->type == GRAPH_NODE_TYPE_OBJECT_PARENT) {
            node = ((struct GraphNodeObjectParent *) node)->sharedChild;
        } else {
            node = NULL;
        }
    }

    graphNode = init_graph_node_object_parent(gGraphNodePool, NULL, node);

    register_scene_graph_node(&graphNode->node);

    gGeoLayoutCommand += 0x04 << CMD_SIZE_SHIFT;
}
