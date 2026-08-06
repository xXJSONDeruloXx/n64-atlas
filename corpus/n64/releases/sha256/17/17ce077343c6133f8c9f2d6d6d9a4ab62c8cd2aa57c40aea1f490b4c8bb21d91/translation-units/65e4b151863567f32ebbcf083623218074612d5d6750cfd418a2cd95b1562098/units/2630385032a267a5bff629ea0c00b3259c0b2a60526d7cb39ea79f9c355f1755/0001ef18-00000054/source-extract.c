/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:65e4b151863567f32ebbcf083623218074612d5d6750cfd418a2cd95b1562098
 * unit_id: unit:sha256:680723c8b135cc81c98a81b63f8cded698787d1e187d229a57696c87765a4eb9
 * primary_source_artifact_sha256: 351c360d23f5de93636c1e25d0a8cac932c6b8995435f22a8d45b3e6ad784328
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/debug_utils.c
 * source_byte_range: offset=18474 length=111
 */
u32 gd_strlen(const char *str) {
    u32 len = 0;

    while (*str++) {
        len++;
    }

    return len;
}
