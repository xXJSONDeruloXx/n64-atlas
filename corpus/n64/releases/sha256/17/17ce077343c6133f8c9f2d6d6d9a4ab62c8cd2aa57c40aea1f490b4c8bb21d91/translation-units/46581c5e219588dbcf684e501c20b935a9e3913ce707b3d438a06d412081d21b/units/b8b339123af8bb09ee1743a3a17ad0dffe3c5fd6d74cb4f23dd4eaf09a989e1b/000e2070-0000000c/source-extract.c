/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:46581c5e219588dbcf684e501c20b935a9e3913ce707b3d438a06d412081d21b
 * unit_id: unit:sha256:1809bb81fd52c2dcd1b5888b414cf9d28a20bc342cfa68acd6b1084c0b232314
 * primary_source_artifact_sha256: 0b41705b4f13eb381d7bd925ef12357b4d1402038f2bc17eaa6a888d8bf6eece
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osViGetCurrentContext.c
 * source_byte_range: offset=65 length=65
 */
OSViContext *__osViGetCurrentContext() {
    return __osViCurr;
}
