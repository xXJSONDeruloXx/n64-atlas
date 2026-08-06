/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e4583dee620274f1d0c039c40cfb41974ce6c4f654a487a038e73fefed3a3d3a
 * unit_id: unit:sha256:097c87c04b11e14c3818fa630b9219310bd6623532955b0feba94c5bf753d1e4
 * primary_source_artifact_sha256: 826d60208f98d67cb5a4082edf31e9e79d4a6b05c89e42fd58e33b13dc82641e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/sfx.c
 * source_byte_range: offset=238 length=83
 */
void gd_reset_sfx(void) {
    sPrevSfx = GD_SFX_NONE;
    sCurrSfx = GD_SFX_NONE;
}
