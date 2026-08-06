/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f98540244a839dbbe26361140ddf2780e71c56f12c3ecd7365599e19a855d5fa
 * unit_id: unit:sha256:3247b05ed65f814cd6c4eff03276b99587fec1e0503a7f15204691bfd440a59d
 * primary_source_artifact_sha256: b36fd7cc6d917999c9d2202bdb0114d715b74922663dacaa1a1937c3d35a5b38
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/timerintr.c
 * source_byte_range: offset=195 length=313
 */
void __osTimerServicesInit(void)
{
	__osCurrentTime = 0;
	__osBaseCounter = 0;
	__osViIntrCount = 0;

	__osTimerList->prev = __osTimerList;
	__osTimerList->next = __osTimerList->prev;
	__osTimerList->value = 0;
	__osTimerList->interval = __osTimerList->value;
	__osTimerList->mq = NULL;
	__osTimerList->msg = 0;
}
