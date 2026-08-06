/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:930b779a862c25e6044ded58c06cdeec5d0973ac15bf798ff8f5f4de894523ae
 * unit_id: unit:sha256:623ee474e2a998cfabfa70a620918a4ec7844019b25e27bdf4ed9b8d1c4b593e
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
