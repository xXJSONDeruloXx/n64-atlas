/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:892b31c7b3264cffff428d9fb6795ef03961d03bdcf782c29f22a132bad98457
 * unit_id: unit:sha256:81b8c1dd4b904ae195ff3f629ae82f08073637d27756280c14cf36f9b3ec4dc0
 * primary_source_artifact_sha256: 0b41705b4f13eb381d7bd925ef12357b4d1402038f2bc17eaa6a888d8bf6eece
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osViGetCurrentContext.c
 * source_byte_range: offset=65 length=65
 */
OSViContext *__osViGetCurrentContext() {
    return __osViCurr;
}
