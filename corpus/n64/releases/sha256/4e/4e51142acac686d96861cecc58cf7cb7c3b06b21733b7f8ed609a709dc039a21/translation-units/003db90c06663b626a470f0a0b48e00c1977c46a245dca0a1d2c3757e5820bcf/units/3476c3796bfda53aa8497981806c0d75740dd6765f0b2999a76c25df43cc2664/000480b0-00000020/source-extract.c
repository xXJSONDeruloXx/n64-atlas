/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:003db90c06663b626a470f0a0b48e00c1977c46a245dca0a1d2c3757e5820bcf
 * unit_id: unit:sha256:dad041ee018853d92ce6ec5293facb312d71c15903379a6530152124f70e402d
 * primary_source_artifact_sha256: 8f13fd30120ac9d7ac3ad64af50005ff5df11b226daac55ee47313cbb3787218
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sptaskyield.c
 * source_byte_range: offset=43 length=60
 */
void osSpTaskYield(void)
{
	__osSpSetStatus(SP_SET_YIELD);
}
