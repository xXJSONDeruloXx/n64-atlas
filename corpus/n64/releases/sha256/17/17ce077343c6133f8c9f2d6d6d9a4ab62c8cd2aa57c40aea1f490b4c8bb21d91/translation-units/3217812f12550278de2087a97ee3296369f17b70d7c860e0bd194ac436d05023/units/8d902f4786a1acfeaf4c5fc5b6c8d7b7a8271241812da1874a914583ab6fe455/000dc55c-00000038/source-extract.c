/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3217812f12550278de2087a97ee3296369f17b70d7c860e0bd194ac436d05023
 * unit_id: unit:sha256:458a0ec1a9faa951e5a6f18ec65c2f4abde08177907cab6d84260a20e0f21f0c
 * primary_source_artifact_sha256: 185d38f09cd3aff2d66ba5110fdb7e147a5051051f613aea00e69378eb96330e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/sprintf.c
 * source_byte_range: offset=394 length=131
 */
char *proutSprintf(char *dst, const char *src, size_t count) {
    return (char *) memcpy((u8 *) dst, (u8 *) src, count) + count;
}
