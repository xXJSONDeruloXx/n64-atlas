/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7bfcc8968ab9a0725d0a8fdb56dbd83831c931945fda629be8dcf1e741484a5
 * unit_id: unit:sha256:2a14f88fda8074ad74fd8f161800ff068968768eea1e4f72441ef7c816e82c7d
 * primary_source_artifact_sha256: 8547591df929116415307b989edde1a614415455664697f6fc50bac3173ee8bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synthesizer.c
 * source_byte_range: offset=5341 length=347
 */
s32 __n_nextSampleTime(ALPlayer **client)
{
	ALMicroTime delta = 0x7fffffff;     /* max delta for s32 */
	ALPlayer *cl;

	*client = 0;

	for (cl = n_syn->head; cl != 0; cl = cl->next) {
		if ((cl->samplesLeft - n_syn->curSamples) < delta) {
			*client = cl;
			delta = cl->samplesLeft - n_syn->curSamples;
		}
	}

	return (*client)->samplesLeft;
}
