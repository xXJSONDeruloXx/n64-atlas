/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7bfcc8968ab9a0725d0a8fdb56dbd83831c931945fda629be8dcf1e741484a5
 * unit_id: unit:sha256:0d2785a9bb302dc0f558f35113b937158a63838bb054bf4c2957f7f661ef6291
 * primary_source_artifact_sha256: 8547591df929116415307b989edde1a614415455664697f6fc50bac3173ee8bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synthesizer.c
 * source_byte_range: offset=5255 length=84
 */
s32 _n_timeToSamples(s32 micros)
{
	return _n_timeToSamplesNoRound(micros) & ~0xf;
}
