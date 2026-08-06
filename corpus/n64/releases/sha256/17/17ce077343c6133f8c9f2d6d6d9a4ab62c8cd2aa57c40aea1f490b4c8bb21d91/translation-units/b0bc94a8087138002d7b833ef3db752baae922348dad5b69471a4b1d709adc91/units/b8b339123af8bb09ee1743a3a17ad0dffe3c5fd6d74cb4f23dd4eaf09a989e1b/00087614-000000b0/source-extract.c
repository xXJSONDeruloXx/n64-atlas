/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0bc94a8087138002d7b833ef3db752baae922348dad5b69471a4b1d709adc91
 * unit_id: unit:sha256:f0491fe0a8460b3da76cf60f716f135c8ae96fddfd15152616be1f5fe127b6e3
 * primary_source_artifact_sha256: 30757de33f711e19ca6cf8b9ba4c835548f9b2a9f23d90f8d818b89e6cc36840
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shadow.c
 * source_byte_range: offset=4969 length=476
 */
f32 get_water_level_below_shadow(struct Shadow *s) {
    f32 waterLevel = find_water_level(s->parentX, s->parentZ);
    if (waterLevel < FLOOR_LOWER_LIMIT_SHADOW) {
        return 0;
    } else if (s->parentY >= waterLevel && s->floorHeight <= waterLevel) {
        gShadowAboveWaterOrLava = TRUE;
        return waterLevel;
    }
    //! @bug Missing return statement. This compiles to return `waterLevel`
    //! incidentally.
#ifdef AVOID_UB
    return waterLevel;
#endif
}
