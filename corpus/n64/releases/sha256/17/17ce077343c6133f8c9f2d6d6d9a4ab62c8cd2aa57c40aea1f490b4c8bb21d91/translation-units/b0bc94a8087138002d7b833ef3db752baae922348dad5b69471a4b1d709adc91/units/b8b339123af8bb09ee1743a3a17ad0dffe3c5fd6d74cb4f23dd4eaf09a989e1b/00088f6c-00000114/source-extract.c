/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0bc94a8087138002d7b833ef3db752baae922348dad5b69471a4b1d709adc91
 * unit_id: unit:sha256:5d8968d36706f740a8205babac8613ab4e54bd5c19e0f1a77c00018df9341a9b
 * primary_source_artifact_sha256: 30757de33f711e19ca6cf8b9ba4c835548f9b2a9f23d90f8d818b89e6cc36840
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shadow.c
 * source_byte_range: offset=26552 length=698
 */
s32 get_shadow_height_solidity(f32 xPos, f32 yPos, f32 zPos, f32 *shadowHeight, u8 *solidity) {
    struct FloorGeometry *dummy;
    f32 waterLevel;
    *shadowHeight = find_floor_height_and_data(xPos, yPos, zPos, &dummy);

    if (*shadowHeight < FLOOR_LOWER_LIMIT_SHADOW) {
        return 1;
    } else {
        waterLevel = find_water_level(xPos, zPos);

        if (waterLevel < FLOOR_LOWER_LIMIT_SHADOW) {
            // Dead if-statement. There may have been an assert here.
        } else if (yPos >= waterLevel && waterLevel >= *shadowHeight) {
            gShadowAboveWaterOrLava = TRUE;
            *shadowHeight = waterLevel;
            *solidity = 200;
        }
    }
    return 0;
}
