/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6aa1c5de0caa0defb21112790d98e1d7af769d374f0fc492476485bacb366ba4
 * unit_id: unit:sha256:c352ee75b318dd69ccc0dd999ddcfb88d0d9df4473a2ebc3925139e77a08e945
 * primary_source_artifact_sha256: ad3fbc29f1b4eb5fa1a799929ab78887b5bd80d5abfa83b17b9fb3f4e0c5c19a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osDequeueThread.c
 * source_byte_range: offset=542 length=328
 */
void __osDequeueThread(register OSThread **queue, register OSThread *thread) {
    register OSThread **a2;
    register OSThread *a3;
    a2 = queue;
    a3 = *a2;
    while (a3 != NULL) {
        if (a3 == thread) {
            *a2 = thread->next;
            return;
        }
        a2 = &a3->next;
        a3 = *a2;
    }
}
