/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:17068872bdfee8c11922b6fe937c6bcbaa27534089e995bdab54b45191616133
 * unit_id: unit:sha256:bfc3178f4dea4323184b2685572f0f29369d9cef2032b2ae398b9c0133df26c3
 * primary_source_artifact_sha256: 185d38f09cd3aff2d66ba5110fdb7e147a5051051f613aea00e69378eb96330e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/sprintf.c
 * source_byte_range: offset=394 length=131
 */
char *proutSprintf(char *dst, const char *src, size_t count) {
    return (char *) memcpy((u8 *) dst, (u8 *) src, count) + count;
}
