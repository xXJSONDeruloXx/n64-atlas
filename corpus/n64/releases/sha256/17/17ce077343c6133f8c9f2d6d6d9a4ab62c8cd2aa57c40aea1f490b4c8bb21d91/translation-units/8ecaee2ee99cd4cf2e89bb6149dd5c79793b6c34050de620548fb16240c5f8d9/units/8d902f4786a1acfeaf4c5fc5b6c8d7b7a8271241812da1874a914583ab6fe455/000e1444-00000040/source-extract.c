/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8ecaee2ee99cd4cf2e89bb6149dd5c79793b6c34050de620548fb16240c5f8d9
 * unit_id: unit:sha256:7b613b6169855fa962cccc39a5ec887cdf65ec996d1eb46177717f088eaf1708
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
