/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f98540244a839dbbe26361140ddf2780e71c56f12c3ecd7365599e19a855d5fa
 * unit_id: unit:sha256:ffbfc25430392bf11d9aabfb46e27b55dd01c801fb04ca2996b3a7d4fce54e70
 * primary_source_artifact_sha256: b36fd7cc6d917999c9d2202bdb0114d715b74922663dacaa1a1937c3d35a5b38
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/timerintr.c
 * source_byte_range: offset=1492 length=475
 */
OSTime __osInsertTimer(OSTimer *t)
{
	OSTimer *timep;
	OSTime tim;
	u32 savedMask;

	savedMask = __osDisableInt();

	for (timep = __osTimerList->next, tim = t->value;
			timep != __osTimerList && tim > timep->value;
			tim -= timep->value, timep = timep->next) {
		;
	}

	t->value = tim;

	if (timep != __osTimerList) {
		timep->value -= tim;
	}

	t->next = timep;
	t->prev = timep->prev;
	timep->prev->next = t;
	timep->prev = t;

	__osRestoreInt(savedMask);

	return tim;
}
