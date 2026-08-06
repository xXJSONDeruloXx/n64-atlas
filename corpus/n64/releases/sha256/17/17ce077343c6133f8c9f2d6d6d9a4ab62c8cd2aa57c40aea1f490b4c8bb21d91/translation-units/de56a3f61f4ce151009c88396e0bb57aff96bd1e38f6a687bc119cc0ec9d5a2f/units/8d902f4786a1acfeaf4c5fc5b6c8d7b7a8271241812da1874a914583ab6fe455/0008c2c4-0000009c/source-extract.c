/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de56a3f61f4ce151009c88396e0bb57aff96bd1e38f6a687bc119cc0ec9d5a2f
 * unit_id: unit:sha256:e928693c8b8db43ffcc7dcffa72a407a9139b8103df6e81b8504e9c354ec0e4a
 * primary_source_artifact_sha256: 06ca301f8883b81a9a162a506d0ce3631fac50c38bb53229007682f27958e906
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/geo_misc.c
 * source_byte_range: offset=1712 length=197
 */
s16 round_float(f32 num) {
    // Note that double literals are used here, rather than float literals.
    if (num >= 0.0) {
        return num + 0.5;
    } else {
        return num - 0.5;
    }
}
