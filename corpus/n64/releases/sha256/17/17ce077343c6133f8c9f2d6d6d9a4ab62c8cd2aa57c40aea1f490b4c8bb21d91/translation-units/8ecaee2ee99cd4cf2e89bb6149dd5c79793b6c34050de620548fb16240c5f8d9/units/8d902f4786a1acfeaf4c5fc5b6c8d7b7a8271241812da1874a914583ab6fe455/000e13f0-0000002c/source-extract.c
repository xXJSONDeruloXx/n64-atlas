/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8ecaee2ee99cd4cf2e89bb6149dd5c79793b6c34050de620548fb16240c5f8d9
 * unit_id: unit:sha256:77028a647f4999aa672be99346e6129d720c53c0d5dcf367e0e427b023c57485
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
