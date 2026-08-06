/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5ef1b43fe858ebea475b19b5f48fe3b0c931baa1bbe245a2acc052570ae179a5
 * unit_id: unit:sha256:17c797b07e59ba09692c79403734da7d1873b2c3fa3f9cba97e55e60ce2d3fb0
 * primary_source_artifact_sha256: f69f76472cabd9b8c62eb978e0186f1802396e7d2ce70e70d0843142a4e464ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/string.c
 * source_byte_range: offset=394 length=191
 */
void *memcpy(void *dst, const void *src, size_t size) {
    u8 *_dst = dst;
    const u8 *_src = src;
    while (size > 0) {
        *_dst++ = *_src++;
        size--;
    }
    return dst;
}
