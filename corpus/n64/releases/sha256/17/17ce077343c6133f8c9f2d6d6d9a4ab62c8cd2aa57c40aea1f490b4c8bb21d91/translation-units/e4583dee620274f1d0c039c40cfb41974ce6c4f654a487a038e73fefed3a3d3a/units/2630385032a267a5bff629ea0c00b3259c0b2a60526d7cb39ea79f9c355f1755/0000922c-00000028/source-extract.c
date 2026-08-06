/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e4583dee620274f1d0c039c40cfb41974ce6c4f654a487a038e73fefed3a3d3a
 * unit_id: unit:sha256:1329f9067208bf308813806bbdfeb5a86425e484f4c2c50836fdd0e511d26088
 * primary_source_artifact_sha256: 826d60208f98d67cb5a4082edf31e9e79d4a6b05c89e42fd58e33b13dc82641e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/sfx.c
 * source_byte_range: offset=565 length=81
 */
void gd_sfx_update(void) {
    sPrevSfx = sCurrSfx;
    sCurrSfx = GD_SFX_NONE;
}
