/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7bfcc8968ab9a0725d0a8fdb56dbd83831c931945fda629be8dcf1e741484a5
 * unit_id: unit:sha256:ee562a7d824089fbb6046f55c75fde1c13bac04533891e2456e5b86ec7088df2
 * primary_source_artifact_sha256: 8547591df929116415307b989edde1a614415455664697f6fc50bac3173ee8bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synthesizer.c
 * source_byte_range: offset=5125 length=128
 */
s32 _n_timeToSamplesNoRound(s32 micros)
{
	f32 tmp = ((f32)micros) * n_syn->outputRate / 1000000.0f + 0.5f;

	return (s32)tmp;
}
