/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:89319a914d6def9ec8af394d13251efc833870590c3c6d15d698ec55da23481a
 * unit_id: unit:sha256:ff5473db27214d8c39b705c09e812cdd0dee2a295cc270d4107823d867468b6a
 * primary_source_artifact_sha256: 0556f2a5dcce8b60675d3b4bfbc3e28c3d705a512be48438fc6d6d48c7443499
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/geo_layout.c
 * source_byte_range: offset=22438 length=422
 */
void geo_layout_cmd_node_held_obj(void) {
    struct GraphNodeHeldObject *graphNode;
    Vec3s offset;

    read_vec3s(offset, (s16 *) &gGeoLayoutCommand[0x02]);

    graphNode = init_graph_node_held_object(
        gGraphNodePool, NULL, NULL, offset, (GraphNodeFunc) cur_geo_cmd_ptr(0x08), cur_geo_cmd_u8(0x01));

    register_scene_graph_node(&graphNode->fnNode.node);

    gGeoLayoutCommand += 0x0C << CMD_SIZE_SHIFT;
}
