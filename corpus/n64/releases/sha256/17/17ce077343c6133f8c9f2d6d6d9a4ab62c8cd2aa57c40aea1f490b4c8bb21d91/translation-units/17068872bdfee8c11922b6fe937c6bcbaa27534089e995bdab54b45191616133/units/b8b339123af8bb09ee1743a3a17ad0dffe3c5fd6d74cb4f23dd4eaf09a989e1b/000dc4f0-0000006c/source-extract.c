/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:17068872bdfee8c11922b6fe937c6bcbaa27534089e995bdab54b45191616133
 * unit_id: unit:sha256:9e53178864b09fc05c0bb8e4bdf2e10150199e0c2470d3daaab9c9b6a58e69e4
 * primary_source_artifact_sha256: 185d38f09cd3aff2d66ba5110fdb7e147a5051051f613aea00e69378eb96330e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/sprintf.c
 * source_byte_range: offset=155 length=237
 */
int sprintf(char *dst, const char *fmt, ...) {
    s32 written;
    va_list args;
    va_start(args, fmt);
    written = _Printf(proutSprintf, dst, fmt, args);
    if (written >= 0) {
        dst[written] = 0;
    }
    return written;
}
