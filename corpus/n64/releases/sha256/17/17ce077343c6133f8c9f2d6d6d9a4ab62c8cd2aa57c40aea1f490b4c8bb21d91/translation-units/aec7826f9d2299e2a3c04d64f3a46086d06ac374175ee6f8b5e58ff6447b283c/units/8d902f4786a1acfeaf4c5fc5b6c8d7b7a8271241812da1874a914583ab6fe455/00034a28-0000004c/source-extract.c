/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aec7826f9d2299e2a3c04d64f3a46086d06ac374175ee6f8b5e58ff6447b283c
 * unit_id: unit:sha256:bc632f3ced8d30c218285fca4a46df4e9397c6cca6d46e22773833c83f3e13d6
 * primary_source_artifact_sha256: 79c96544f072b74029936d44d280799e6614dee65d4770200cb8101b06e559ac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/area.c
 * source_byte_range: offset=4961 length=159
 */
struct ObjectWarpNode *area_get_warp_node_from_params(struct Object *o) {
    u8 id = (o->oBhvParams & 0x00FF0000) >> 16;

    return area_get_warp_node(id);
}
