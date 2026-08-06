/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:50460374917a7be6d4560cd31cce4244f578b2ce1ebdd8c6f00bf236c8e583e1
 * unit_id: unit:sha256:9d031232061637920c9916dbb47bba99670467774fff63697ed66f737d65c4ef
 * primary_source_artifact_sha256: 95111fe83e10a2ad2c41b0571d600bcaf4c4c41023e81920b48f29786150171a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/sl.c
 * source_byte_range: offset=23 length=138
 */
void alLink(ALLink *ln, ALLink *to)
{
	ln->next = to->next;
	ln->prev = to;

	if (to->next) {
		to->next->prev = ln;
	}

	to->next = ln;
}
