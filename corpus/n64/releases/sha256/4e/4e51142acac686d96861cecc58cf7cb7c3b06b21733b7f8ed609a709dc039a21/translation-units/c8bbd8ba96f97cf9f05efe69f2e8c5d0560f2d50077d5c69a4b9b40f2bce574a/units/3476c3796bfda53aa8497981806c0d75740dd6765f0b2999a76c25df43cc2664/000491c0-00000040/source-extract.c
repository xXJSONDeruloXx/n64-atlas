/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c8bbd8ba96f97cf9f05efe69f2e8c5d0560f2d50077d5c69a4b9b40f2bce574a
 * unit_id: unit:sha256:a7817fe3f8ddf4814964f363aa6b1c4fa2fd7a0cd29cb135456f59903b674852
 * primary_source_artifact_sha256: d8d6266ef103fc6d7c01219fc92ac5601bd793646b178958d442c14c516cafe8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/thread.c
 * source_byte_range: offset=277 length=307
 */
void __osDequeueThread(OSThread **queue, OSThread *t)
{
	register OSThread *pred;
	register OSThread *succ;
	pred = (OSThread *)queue; //this is actually legit..
	succ = pred->next;

	while (succ != NULL) {
		if (succ == t) {
			pred->next = t->next;
			return;
		}

		pred = succ;
		succ = pred->next;
	}
}
