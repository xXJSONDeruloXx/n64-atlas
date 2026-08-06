/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4518b2fafc5e2d59057b26dee67592a8e1ea99b69e8e359b058b9b01bbf78f87
 * unit_id: unit:sha256:5a230c704d88996fd8af6b125c9a739bee0a062df69a171bdab58a753198732d
 * primary_source_artifact_sha256: a75c444df49b8c5bbf9a44e226d83d57f5bd53bb4415933723595204c0a50174
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/gettime.c
 * source_byte_range: offset=45 length=297
 */
OSTime osGetTime()
{
	u32 tmptime;
	u32 elapseCount;
	OSTime currentCount;
	register u32 saveMask;

	saveMask = __osDisableInt();

	tmptime = osGetCount();
	elapseCount = tmptime - __osBaseCounter;
	currentCount = __osCurrentTime;

	__osRestoreInt(saveMask);

	return currentCount + elapseCount;
}
