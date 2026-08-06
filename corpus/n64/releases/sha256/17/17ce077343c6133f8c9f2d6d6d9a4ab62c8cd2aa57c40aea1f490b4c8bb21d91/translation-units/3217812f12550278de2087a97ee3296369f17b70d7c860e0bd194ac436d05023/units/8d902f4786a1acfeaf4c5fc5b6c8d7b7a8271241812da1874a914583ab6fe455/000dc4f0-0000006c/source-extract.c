/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3217812f12550278de2087a97ee3296369f17b70d7c860e0bd194ac436d05023
 * unit_id: unit:sha256:e280fac82bc05313451ee3770c85653af7abd6900ae09d062bf75510b14c1d42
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
