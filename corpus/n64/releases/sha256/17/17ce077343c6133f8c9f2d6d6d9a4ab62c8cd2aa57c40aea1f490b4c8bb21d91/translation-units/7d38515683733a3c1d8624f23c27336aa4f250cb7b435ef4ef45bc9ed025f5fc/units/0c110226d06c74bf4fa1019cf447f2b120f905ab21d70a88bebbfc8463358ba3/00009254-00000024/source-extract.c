/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7d38515683733a3c1d8624f23c27336aa4f250cb7b435ef4ef45bc9ed025f5fc
 * unit_id: unit:sha256:cc426fdc3bdb3f03514592dab481c7d9a387b6415cc88f03a2b3ca9574d64804
 * primary_source_artifact_sha256: 826d60208f98d67cb5a4082edf31e9e79d4a6b05c89e42fd58e33b13dc82641e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/sfx.c
 * source_byte_range: offset=777 length=57
 */
void gd_play_sfx(enum GdSfx sfx) {
    sCurrSfx |= sfx;
}
