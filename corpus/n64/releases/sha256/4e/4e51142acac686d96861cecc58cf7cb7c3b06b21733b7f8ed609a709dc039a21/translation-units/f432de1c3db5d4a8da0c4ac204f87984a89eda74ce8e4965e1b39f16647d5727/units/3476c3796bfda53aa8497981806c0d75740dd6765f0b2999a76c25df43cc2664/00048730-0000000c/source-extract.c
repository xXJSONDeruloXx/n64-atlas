/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f432de1c3db5d4a8da0c4ac204f87984a89eda74ce8e4965e1b39f16647d5727
 * unit_id: unit:sha256:d8dbb2e994af82aca7b29cb0bb25aab9fdc3964daf133f4616b4d32956158d4c
 * primary_source_artifact_sha256: febd2a6219d8d9e21003be32717e2fe9dddd3a125c0762a611ada34858e3abbf
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/vigetcurrcontext.c
 * source_byte_range: offset=45 length=68
 */
__OSViContext *__osViGetCurrentContext(void)
{
	return __osViCurr;
}
