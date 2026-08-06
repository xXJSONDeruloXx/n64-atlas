/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5ef1b43fe858ebea475b19b5f48fe3b0c931baa1bbe245a2acc052570ae179a5
 * unit_id: unit:sha256:f53d55e822257d87193e1a05cdc09a2b36dc23fec9fa12cc02e83e7bd4ae03c8
 * primary_source_artifact_sha256: f69f76472cabd9b8c62eb978e0186f1802396e7d2ce70e70d0843142a4e464ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/string.c
 * source_byte_range: offset=71 length=188
 */
char *strchr(const char *str, s32 ch) {
    char c = ch;
    while (*str != c) {
        if (*str == 0) {
            return NULL;
        }
        str++;
    }
    return (char *) str;
}
