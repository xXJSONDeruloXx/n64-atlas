/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f399757483d0422ea7fa7eb6c866f0e95eec3c5ede0ba1eadd331e1fdfd55e4b
 * unit_id: unit:sha256:fe9f613ef8aa491ee270fb8254806803dc0c3b43592147ae37d0bd49e0903434
 * primary_source_artifact_sha256: 539a7569c493bc91d55f5a3886c27b91d5fb5f24794a9ac53b301b671c006df2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/yieldthread.c
 * source_byte_range: offset=45 length=182
 */
void osYieldThread(void)
{
	register u32 saveMask = __osDisableInt();
	__osRunningThread->state = OS_STATE_RUNNABLE;
	__osEnqueueAndYield(&__osRunQueue);
	__osRestoreInt(saveMask);
}
