/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3b3b57384f788151f7e2b97adb82ed4dfb2a7472ca0faa1c626887f6b53049dd
 * unit_id: unit:sha256:b31eb34eebf090f874a25f3617542222359e43161cf8ab66e8776909b444bc7f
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
