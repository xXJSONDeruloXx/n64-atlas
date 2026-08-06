/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2d0800b895b519b3a362a950ff6b9b3366bc3948f8a0da09b113da7933f7ec58
 * unit_id: unit:sha256:f1771b78f9e8e6793abef92091a088a98f3b0759eaab51a73152e7afce88d6f7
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
