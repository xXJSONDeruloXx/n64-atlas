/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:26151950660b784f7fec02b4a50d6d933daf6ae083fe95bdc15938175b0a3c8a
 * unit_id: unit:sha256:c4173995e9d225d573d83659d8e9e6e89e2a6b543cc736e34241c3632cdc2bcb
 * primary_source_artifact_sha256: c6a082902a2c583a0205966a6a27505a7324dddc7289f7b2d3e3059959224de4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/graph_node_manager.c
 * source_byte_range: offset=1333 length=233
 */
s16 *read_vec3s_angle(Vec3s dst, s16 *src) {
    dst[0] = (next_s16_in_geo_script(&src) << 15) / 180;
    dst[1] = (next_s16_in_geo_script(&src) << 15) / 180;
    dst[2] = (next_s16_in_geo_script(&src) << 15) / 180;
    return src;
}
