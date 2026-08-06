/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:219b6aef996a4c5c737e202a68229c9d9d985dc696913f4adb075086921a2876
 * unit_id: unit:sha256:61adc63bb4cd3235e0533b81144a1d1a84b88387c16a0df8bcb7fca8084e8553
 * primary_source_artifact_sha256: c6a7942804b91ff72f88cb46afbc7a63c45f746c5bc305274665717068ef73f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/objects.c
 * source_byte_range: offset=35242 length=346
 */
s32 is_point_xz_in_bounding_box(struct GdVec3f *point, struct GdBoundingBox *bbox) {
    if (point->x >= bbox->minX) {
        if (point->x <= bbox->maxX) {
            if (point->z >= bbox->minZ) {
                if (point->z <= bbox->maxZ) {
                    return TRUE;
                }
            }
        }
    }

    return FALSE;
}
