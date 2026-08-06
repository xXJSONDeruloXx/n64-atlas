/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf7587386d3c7977c797767c0f1e8089d2439a8e6061c22c25a603084eaa004
 * unit_id: unit:sha256:f8d51c82c64319b61c85acd6055a681e8203243c547a11de6f0fce560a629210
 * primary_source_artifact_sha256: 2b0b8abdb213fa9adbd7ccbc438c738e2ecfc99e7e58e55791e853a41a9be9c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/stoptimer.c
 * source_byte_range: offset=45 length=426
 */
int osStopTimer(OSTimer *t)
{
	register u32 savedMask;
	OSTimer *timep;

	if (t->next == NULL) {
		return -1;
	}

	savedMask = __osDisableInt();

	timep = t->next;

	if (timep != __osTimerList) {
		timep->value += t->value;
	}

	t->prev->next = t->next;
	t->next->prev = t->prev;
	t->next = NULL;
	t->prev = NULL;

	if (__osTimerList->next == __osTimerList) {
		__osSetCompare(0);
	}

	__osRestoreInt(savedMask);

	return 0;
}
