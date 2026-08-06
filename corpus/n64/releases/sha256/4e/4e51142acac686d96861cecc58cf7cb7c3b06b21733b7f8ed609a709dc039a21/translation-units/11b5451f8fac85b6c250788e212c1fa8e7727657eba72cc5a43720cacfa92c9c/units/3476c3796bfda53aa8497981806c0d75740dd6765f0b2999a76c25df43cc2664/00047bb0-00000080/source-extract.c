/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:11b5451f8fac85b6c250788e212c1fa8e7727657eba72cc5a43720cacfa92c9c
 * unit_id: unit:sha256:35928bc3ac5a031adb3acbb76b950a413e2cdada7ce4fc80314602ede6b8feef
 * primary_source_artifact_sha256: b69c3e277ec56353d51f7805424e3d0fa6f7d31dd3d71469b648abdefd33244f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sptaskyielded.c
 * source_byte_range: offset=63 length=318
 */
OSYieldResult osSpTaskYielded(OSTask *tp)
{
	u32 status;
	OSYieldResult result;

	status = __osSpGetStatus();

	if (status & SP_STATUS_YIELDED) {
		result = OS_TASK_YIELDED;
	} else {
		result = 0;
	}

	if (status & SP_STATUS_YIELD) {
		tp->t.flags |= result;
		tp->t.flags &= ~(OS_TASK_DP_WAIT);
	}

	return result;
}
