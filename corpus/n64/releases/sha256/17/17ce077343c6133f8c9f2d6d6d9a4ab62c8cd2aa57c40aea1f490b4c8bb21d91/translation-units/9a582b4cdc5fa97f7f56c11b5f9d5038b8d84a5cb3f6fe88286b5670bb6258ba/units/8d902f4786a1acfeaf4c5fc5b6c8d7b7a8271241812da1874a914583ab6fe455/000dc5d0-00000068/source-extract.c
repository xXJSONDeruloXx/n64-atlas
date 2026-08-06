/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a582b4cdc5fa97f7f56c11b5f9d5038b8d84a5cb3f6fe88286b5670bb6258ba
 * unit_id: unit:sha256:9ae73f60f215e83180f46ef16c4a374365773def9447812cb03a9151d6eaa70e
 * primary_source_artifact_sha256: 79fad6b9d53dde26e7b2cfe1ec9803c2840555960b01207ff07e578b6672b04a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSetEventMesg.c
 * source_byte_range: offset=147 length=476
 */
void osSetEventMesg(OSEvent e, OSMesgQueue *mq, OSMesg msg) {
    register u32 int_disabled;
    __OSEventState *msgs;
    int_disabled = __osDisableInt();

    msgs = __osEventStateTab + e;
    msgs->messageQueue = mq;
    msgs->message = msg;

#ifdef VERSION_CN
    if (e == OS_EVENT_PRENMI) {
        if (__osShutdown && !__osPreNMI) {
            osSendMesg(mq, msg, OS_MESG_NOBLOCK);
        }

        __osPreNMI = TRUE;
    }
#endif

    __osRestoreInt(int_disabled);
}
