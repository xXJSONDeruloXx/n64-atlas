/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a979def8eb20e0a88e1881b568f78c5909833768b55d7b6d8e2361399f166454
 * unit_id: unit:sha256:34131862d40410c6ab9a71782e1f27bcf95e31eb5a7e2c78d1da698691dadd5a
 * primary_source_artifact_sha256: c6a082902a2c583a0205966a6a27505a7324dddc7289f7b2d3e3059959224de4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/graph_node_manager.c
 * source_byte_range: offset=969 length=185
 */
s16 *read_vec3s(Vec3s dst, s16 *src) {
    dst[0] = next_s16_in_geo_script(&src);
    dst[1] = next_s16_in_geo_script(&src);
    dst[2] = next_s16_in_geo_script(&src);
    return src;
}
