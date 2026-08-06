/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8ecaee2ee99cd4cf2e89bb6149dd5c79793b6c34050de620548fb16240c5f8d9
 * unit_id: unit:sha256:de2aef2c4e039ce9b79a212e1c46ece142fc1ddb58e8cafbe390dd673f007c6c
 * primary_source_artifact_sha256: f69f76472cabd9b8c62eb978e0186f1802396e7d2ce70e70d0843142a4e464ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/string.c
 * source_byte_range: offset=261 length=123
 */
size_t strlen(const char *str) {
    const char *ptr = str;
    while (*ptr) {
        ptr++;
    }
    return ptr - str;
}
