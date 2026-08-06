/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7bfcc8968ab9a0725d0a8fdb56dbd83831c931945fda629be8dcf1e741484a5
 * unit_id: unit:sha256:cfb1fbba5655dc8f83fe2193fad29a4e373d06343db2ce021001952772db1a45
 * primary_source_artifact_sha256: 8547591df929116415307b989edde1a614415455664697f6fc50bac3173ee8bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synthesizer.c
 * source_byte_range: offset=4794 length=143
 */
void _n_collectPVoices(void)
{
	ALLink *dl;

	while ((dl = n_syn->pLameList.next) != 0) {
		alUnlink(dl);
		alLink(dl, &n_syn->pFreeList);
	}
}
