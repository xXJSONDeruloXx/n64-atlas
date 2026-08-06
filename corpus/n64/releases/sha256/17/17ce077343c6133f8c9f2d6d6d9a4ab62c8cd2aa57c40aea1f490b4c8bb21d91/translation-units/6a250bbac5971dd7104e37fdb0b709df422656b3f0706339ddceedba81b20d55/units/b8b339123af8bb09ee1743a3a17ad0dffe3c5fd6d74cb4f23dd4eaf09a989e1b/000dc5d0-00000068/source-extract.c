/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6a250bbac5971dd7104e37fdb0b709df422656b3f0706339ddceedba81b20d55
 * unit_id: unit:sha256:45504a5dd5002e35ab0e1b52013c9217b941af160e67302bdf967896f4e5f6a8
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
