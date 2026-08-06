/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:50460374917a7be6d4560cd31cce4244f578b2ce1ebdd8c6f00bf236c8e583e1
 * unit_id: unit:sha256:cff98770e9010748474f816979c7c468e87d93a7dd4708d538fa34c339fdcd68
 * primary_source_artifact_sha256: 95111fe83e10a2ad2c41b0571d600bcaf4c4c41023e81920b48f29786150171a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/sl.c
 * source_byte_range: offset=163 length=128
 */
void alUnlink(ALLink *ln)
{
	if (ln->next) {
		ln->next->prev = ln->prev;
	}

	if (ln->prev) {
		ln->prev->next = ln->next;
	}
}
