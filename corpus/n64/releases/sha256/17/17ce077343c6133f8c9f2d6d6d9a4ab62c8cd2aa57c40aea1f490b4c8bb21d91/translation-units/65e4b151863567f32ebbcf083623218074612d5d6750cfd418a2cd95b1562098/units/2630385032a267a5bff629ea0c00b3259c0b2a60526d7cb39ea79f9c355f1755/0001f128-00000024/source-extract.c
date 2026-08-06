/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:65e4b151863567f32ebbcf083623218074612d5d6750cfd418a2cd95b1562098
 * unit_id: unit:sha256:9640a574da3d7f0d7624514d60b2e064a1b6f6902e754bd7662b7b2b927a0292
 * primary_source_artifact_sha256: 351c360d23f5de93636c1e25d0a8cac932c6b8995435f22a8d45b3e6ad784328
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/debug_utils.c
 * source_byte_range: offset=19474 length=60
 */
s32 gd_feof(struct GdFile *f) {
    return f->flags & 0x4;
}
