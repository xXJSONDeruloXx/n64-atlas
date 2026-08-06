/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:80c0c2830dd72ec66141d4482c9d4372e5aa9542e08b9cb534dc7e3e1cfc460e
 * unit_id: unit:sha256:a9f58359080dd462336bc517cb41f8417d84a43855c6079f89d11bb26d091cad
 * primary_source_artifact_sha256: a6a5e0746cedf3fa374c32ec4c207e13c763a4ac0037f565ba98ca0bead20c47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/sched.c
 * source_byte_range: offset=14717 length=240
 */
OSScTask *__scTaskReady(OSScTask *t)
{
	void *a;
	void *b;

	if (t) {
		if ((osDpGetStatus() & DPC_STATUS_FREEZE) == 0) {
			if (osViGetCurrentFramebuffer() != osViGetNextFramebuffer()) {
				return 0;
			}
		}

		return t;
	}

	return 0;
}
