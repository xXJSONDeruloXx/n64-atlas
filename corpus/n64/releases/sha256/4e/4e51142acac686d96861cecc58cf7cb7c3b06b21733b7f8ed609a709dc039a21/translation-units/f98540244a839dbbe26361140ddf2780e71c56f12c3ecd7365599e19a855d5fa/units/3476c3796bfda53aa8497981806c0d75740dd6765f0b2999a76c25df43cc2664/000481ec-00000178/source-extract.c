/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f98540244a839dbbe26361140ddf2780e71c56f12c3ecd7365599e19a855d5fa
 * unit_id: unit:sha256:abebec2570beb047ed4d25779035054b594614e14ae02a4bde87ce8f27117b9c
 * primary_source_artifact_sha256: b36fd7cc6d917999c9d2202bdb0114d715b74922663dacaa1a1937c3d35a5b38
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/timerintr.c
 * source_byte_range: offset=510 length=751
 */
void __osTimerInterrupt(void)
{
	OSTimer *t;
	u32 count;
	u32 elapsed_cycles;

	if (__osTimerList->next == __osTimerList) {
		return;
	}

	while (1) {
		t = __osTimerList->next;

		if (t == __osTimerList) {
			__osSetCompare(0);
			__osTimerCounter = 0;
			break;
		}

		count = osGetCount();
		elapsed_cycles = count - __osTimerCounter;
		__osTimerCounter = count;

		if (elapsed_cycles < t->value) {
			t->value -= elapsed_cycles;
			__osSetTimerIntr(t->value);
			return;
		} else {
			t->prev->next = t->next;
			t->next->prev = t->prev;
			t->next = NULL;
			t->prev = NULL;

			if (t->mq != NULL) {
				osSendMesg(t->mq, t->msg, OS_MESG_NOBLOCK);
			}

			if (t->interval != 0) {
				t->value = t->interval;
				__osInsertTimer(t);
			}
		}
	}
}
