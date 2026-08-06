/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:abb5d054f22e2df0e48f3286a7fe3f74d1efcda0ffa9858e6d0d413fd4f11a84
 * unit_id: unit:sha256:a62ff1a88c4df2778746cf5153fa9b48c606333a5a9e1941351d118ed20637a6
 * primary_source_artifact_sha256: e93b156e25a889a9d3cc01309d89db82f49eb861cb46d21adf7a39b87e6c8ba1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/shape_helper.c
 * source_byte_range: offset=15528 length=373
 */
void Unknown80198444(struct ObjVertex *vtx) {
    f64 distance;

    add_obj_pos_to_bounding_box(&vtx->header);

    distance = vtx->pos.x * vtx->pos.x + vtx->pos.y * vtx->pos.y + vtx->pos.z * vtx->pos.z;

    if (distance != 0.0) {
        distance = gd_sqrt_d(distance); // sqrtd?

        if (distance > D_801A8668) {
            D_801A8668 = distance;
        }
    }
}
