/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5ef1b43fe858ebea475b19b5f48fe3b0c931baa1bbe245a2acc052570ae179a5
 * unit_id: unit:sha256:03e49f8e509ae864b2ecc68da2794b7217d47dbf3dc44aedd0721f414c74cd50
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
