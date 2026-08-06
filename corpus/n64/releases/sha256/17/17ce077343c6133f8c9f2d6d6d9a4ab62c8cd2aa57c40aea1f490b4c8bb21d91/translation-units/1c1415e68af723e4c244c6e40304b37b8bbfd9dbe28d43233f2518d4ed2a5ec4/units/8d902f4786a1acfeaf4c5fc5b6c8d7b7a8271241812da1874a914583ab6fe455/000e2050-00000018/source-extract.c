/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1c1415e68af723e4c244c6e40304b37b8bbfd9dbe28d43233f2518d4ed2a5ec4
 * unit_id: unit:sha256:ad9a251287252bb626ab4eda060eed4e77cf01e1660da758743ef73b7abf92d5
 * primary_source_artifact_sha256: 369c7f4a7b6dc793c8749d95d4262579bb9b1c75d74088aa50b68e309325e5d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osGetThreadPri.c
 * source_byte_range: offset=32 length=139
 */
OSPri osGetThreadPri(OSThread *thread) {
    if (thread == NULL) {
        thread = __osRunningThread;
    }
    return thread->priority;
}
