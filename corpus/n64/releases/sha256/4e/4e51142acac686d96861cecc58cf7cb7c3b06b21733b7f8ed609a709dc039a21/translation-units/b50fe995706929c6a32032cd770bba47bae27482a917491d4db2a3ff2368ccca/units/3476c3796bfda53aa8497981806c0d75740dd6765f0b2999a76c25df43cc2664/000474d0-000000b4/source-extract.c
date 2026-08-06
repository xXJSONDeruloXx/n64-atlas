/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b50fe995706929c6a32032cd770bba47bae27482a917491d4db2a3ff2368ccca
 * unit_id: unit:sha256:f7720fe6cb08198f995c986d912bb3183a1e4e16d4eb09c61cbadf14a103e1dc
 * primary_source_artifact_sha256: 5a8699b1902d2658dbcb87ea46f044dd4d4c64857cdf975a9a1507e321fdd527
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/seteventmesg.c
 * source_byte_range: offset=142 length=385
 */
void osSetEventMesg(OSEvent event, OSMesgQueue *mq, OSMesg msg)
{
	register u32 saveMask = __osDisableInt();
	__OSEventState *es;

	es = &__osEventStateTab[event];
	es->messageQueue = mq;
	es->message = msg;

	if (event == OS_EVENT_PRENMI) {
		if (_osShutdown != 0 && var80060890 == 0) {
			osSendMesg(mq, msg, OS_MESG_NOBLOCK);
		}

		var80060890 = 1;
	}

	__osRestoreInt(saveMask);
}
