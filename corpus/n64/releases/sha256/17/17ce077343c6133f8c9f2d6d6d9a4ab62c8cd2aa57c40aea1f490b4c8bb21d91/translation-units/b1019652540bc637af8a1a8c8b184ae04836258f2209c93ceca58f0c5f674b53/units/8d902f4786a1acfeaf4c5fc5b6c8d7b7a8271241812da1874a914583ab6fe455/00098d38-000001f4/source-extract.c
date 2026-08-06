/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b1019652540bc637af8a1a8c8b184ae04836258f2209c93ceca58f0c5f674b53
 * unit_id: unit:sha256:c90498ae3ac5712369b65fe9e1c1b9d065c0858b8763c179ea0a1d6ae4d7f2c5
 * primary_source_artifact_sha256: b54270e361d48b2cd4209171c21930d5dff58c7645f1d84033e88630c2c5e012
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/envfx_snow.c
 * source_byte_range: offset=10405 length=647
 */
void envfx_update_snow_water(s32 snowCylinderX, s32 snowCylinderY, s32 snowCylinderZ) {
    s32 i;

    for (i = 0; i < gSnowParticleCount; i++) {
        (gEnvFxBuffer + i)->isAlive =
            envfx_is_snowflake_alive(i, snowCylinderX, snowCylinderY, snowCylinderZ);
        if (!(gEnvFxBuffer + i)->isAlive) {
            (gEnvFxBuffer + i)->xPos = 400.0f * random_float() - 200.0f + snowCylinderX;
            (gEnvFxBuffer + i)->zPos = 400.0f * random_float() - 200.0f + snowCylinderZ;
            (gEnvFxBuffer + i)->yPos = 400.0f * random_float() - 200.0f + snowCylinderY;
            (gEnvFxBuffer + i)->isAlive = TRUE;
        }
    }
}
