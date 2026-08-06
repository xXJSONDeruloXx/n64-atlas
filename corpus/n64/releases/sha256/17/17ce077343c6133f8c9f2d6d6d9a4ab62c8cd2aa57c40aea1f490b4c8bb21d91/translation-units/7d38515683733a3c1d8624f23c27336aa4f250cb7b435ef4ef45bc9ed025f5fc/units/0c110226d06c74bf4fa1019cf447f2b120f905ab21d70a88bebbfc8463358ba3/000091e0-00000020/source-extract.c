/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7d38515683733a3c1d8624f23c27336aa4f250cb7b435ef4ef45bc9ed025f5fc
 * unit_id: unit:sha256:565b3ec9002bd073d664cd2f042b8a8d0053c53438dd8767f34f56f2702b6b1f
 * primary_source_artifact_sha256: 826d60208f98d67cb5a4082edf31e9e79d4a6b05c89e42fd58e33b13dc82641e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/sfx.c
 * source_byte_range: offset=238 length=83
 */
void gd_reset_sfx(void) {
    sPrevSfx = GD_SFX_NONE;
    sCurrSfx = GD_SFX_NONE;
}
