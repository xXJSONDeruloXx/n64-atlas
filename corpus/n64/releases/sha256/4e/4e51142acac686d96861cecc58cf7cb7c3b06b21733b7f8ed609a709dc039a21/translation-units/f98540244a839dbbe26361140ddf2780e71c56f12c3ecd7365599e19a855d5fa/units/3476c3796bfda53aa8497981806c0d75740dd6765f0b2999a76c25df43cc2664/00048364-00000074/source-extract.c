/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f98540244a839dbbe26361140ddf2780e71c56f12c3ecd7365599e19a855d5fa
 * unit_id: unit:sha256:55d96e244e687498be17b96d51e0ca7936938f56b0feddf743859d11a5111da3
 * primary_source_artifact_sha256: b36fd7cc6d917999c9d2202bdb0114d715b74922663dacaa1a1937c3d35a5b38
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/timerintr.c
 * source_byte_range: offset=1263 length=227
 */
void __osSetTimerIntr(OSTime tim)
{
	OSTime NewTime;
	u32 savedMask;

	savedMask = __osDisableInt();

	__osTimerCounter = osGetCount();
	NewTime = tim + __osTimerCounter;
	__osSetCompare(NewTime);

	__osRestoreInt(savedMask);
}
