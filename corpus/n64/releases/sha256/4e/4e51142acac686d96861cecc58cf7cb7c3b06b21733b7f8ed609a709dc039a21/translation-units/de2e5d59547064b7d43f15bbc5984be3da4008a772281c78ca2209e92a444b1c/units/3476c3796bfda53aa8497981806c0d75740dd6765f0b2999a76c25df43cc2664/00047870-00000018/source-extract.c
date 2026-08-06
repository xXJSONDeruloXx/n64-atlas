/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de2e5d59547064b7d43f15bbc5984be3da4008a772281c78ca2209e92a444b1c
 * unit_id: unit:sha256:f2cb5a844a96d0f3db7aa1daddfc3fe1dbf91717b0176162c73fb9afca4f470f
 * primary_source_artifact_sha256: 9e5bd8e1388028361171fedd191e6402b42951009c1306016307ec4ab3784058
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/getthreadpri.c
 * source_byte_range: offset=63 length=125
 */
OSPri osGetThreadPri(OSThread *thread)
{
	if (thread == NULL) {
		thread = __osRunningThread;
	}

	return thread->priority;
}
