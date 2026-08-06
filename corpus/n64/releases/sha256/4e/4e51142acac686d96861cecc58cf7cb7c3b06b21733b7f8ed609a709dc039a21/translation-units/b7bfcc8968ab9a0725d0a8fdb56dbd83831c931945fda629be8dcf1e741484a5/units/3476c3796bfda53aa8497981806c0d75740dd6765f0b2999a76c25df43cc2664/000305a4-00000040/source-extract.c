/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7bfcc8968ab9a0725d0a8fdb56dbd83831c931945fda629be8dcf1e741484a5
 * unit_id: unit:sha256:bed6ca760de8f6c74e27b43b5ecfe999e2ebe5931244f21d7427c94e89811811
 * primary_source_artifact_sha256: 8547591df929116415307b989edde1a614415455664697f6fc50bac3173ee8bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synthesizer.c
 * source_byte_range: offset=4939 length=184
 */
void _n_freePVoice(N_PVoice *pvoice)
{
	/*
	 * move the voice from the allocated list to the lame list
	 */
	alUnlink((ALLink *)pvoice);
	alLink((ALLink *)pvoice, &n_syn->pLameList);
}
