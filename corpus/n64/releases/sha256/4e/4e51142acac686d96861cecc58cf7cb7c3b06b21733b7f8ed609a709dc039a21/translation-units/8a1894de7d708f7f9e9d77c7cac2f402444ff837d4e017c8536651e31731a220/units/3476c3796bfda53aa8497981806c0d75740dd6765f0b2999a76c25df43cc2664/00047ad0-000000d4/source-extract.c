/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a1894de7d708f7f9e9d77c7cac2f402444ff837d4e017c8536651e31731a220
 * unit_id: unit:sha256:af1ade90344c6a9fdc7a358d1c1908e9c8e80af6abf525c39b6b373cd4f8e32a
 * primary_source_artifact_sha256: e7b6f40f5c1a85f2b78432a1e8a9a1097e323181fe59d570ae32f104c0f2f305
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/settimer.c
 * source_byte_range: offset=45 length=372
 */
int osSetTimer(OSTimer *t, OSTime value, OSTime interval, OSMesgQueue *mq, OSMesg msg)
{
	OSTime time;

	t->next = NULL;
	t->prev = NULL;
	t->interval = interval;

	if (value != 0) {
		t->value = value;
	} else {
		t->value = interval;
	}

	t->mq = mq;
	t->msg = msg;
	time = __osInsertTimer(t);

	if (__osTimerList->next == t) {
		__osSetTimerIntr(time);
	}

	return 0;
}
