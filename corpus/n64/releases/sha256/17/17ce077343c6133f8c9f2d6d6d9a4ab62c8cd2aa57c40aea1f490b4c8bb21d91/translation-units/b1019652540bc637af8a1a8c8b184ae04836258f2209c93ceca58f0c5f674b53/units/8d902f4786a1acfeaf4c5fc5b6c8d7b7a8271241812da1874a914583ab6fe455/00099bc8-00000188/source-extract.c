/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b1019652540bc637af8a1a8c8b184ae04836258f2209c93ceca58f0c5f674b53
 * unit_id: unit:sha256:4afdecb109adcb9ab8d356faa2b1de42dadb2d18cf33c0e02b3da042a8f3beb1
 * primary_source_artifact_sha256: b54270e361d48b2cd4209171c21930d5dff58c7645f1d84033e88630c2c5e012
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/envfx_snow.c
 * source_byte_range: offset=16934 length=1042
 */
Gfx *envfx_update_particles(s32 mode, Vec3s marioPos, Vec3s camTo, Vec3s camFrom) {
    Gfx *gfx;

    if (get_dialog_id() != DIALOG_NONE) {
        return NULL;
    }

    if (gEnvFxMode != ENVFX_MODE_NONE && gEnvFxMode != mode) {
        mode = ENVFX_MODE_NONE;
    }

    if (mode >= ENVFX_BUBBLE_START) {
        gfx = envfx_update_bubbles(mode, marioPos, camTo, camFrom);
        return gfx;
    }

    if (gEnvFxMode == ENVFX_MODE_NONE && !envfx_init_snow(mode)) {
        return NULL;
    }

    switch (mode) {
        case ENVFX_MODE_NONE:
            envfx_cleanup_snow(gEnvFxBuffer);
            return NULL;

        case ENVFX_SNOW_NORMAL:
            gfx = envfx_update_snow(1, marioPos, camFrom, camTo);
            break;

        case ENVFX_SNOW_WATER:
            gfx = envfx_update_snow(2, marioPos, camFrom, camTo);
            break;

        case ENVFX_SNOW_BLIZZARD:
            gfx = envfx_update_snow(3, marioPos, camFrom, camTo);
            break;

        default:
            return NULL;
    }

    return gfx;
}
