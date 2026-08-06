/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b1019652540bc637af8a1a8c8b184ae04836258f2209c93ceca58f0c5f674b53
 * unit_id: unit:sha256:d94939dd7f30b7435ce0b854863588b50aa4ff44f93ea2b8fb74be8e12e1e925
 * primary_source_artifact_sha256: b54270e361d48b2cd4209171c21930d5dff58c7645f1d84033e88630c2c5e012
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/envfx_snow.c
 * source_byte_range: offset=5327 length=438
 */
s32 envfx_is_snowflake_alive(s32 index, s32 snowCylinderX, s32 snowCylinderY, s32 snowCylinderZ) {
    s32 x = (gEnvFxBuffer + index)->xPos;
    s32 y = (gEnvFxBuffer + index)->yPos;
    s32 z = (gEnvFxBuffer + index)->zPos;

    if (sqr(x - snowCylinderX) + sqr(z - snowCylinderZ) > sqr(300)) {
        return FALSE;
    }

    if ((y < snowCylinderY - 201) || (snowCylinderY + 201 < y)) {
        return FALSE;
    }

    return TRUE;
}
