/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7bfcc8968ab9a0725d0a8fdb56dbd83831c931945fda629be8dcf1e741484a5
 * unit_id: unit:sha256:4ad22bf52b8f593ef114b86d1eb0d40688b1e98356fba42d609efcc037804f56
 * primary_source_artifact_sha256: 8547591df929116415307b989edde1a614415455664697f6fc50bac3173ee8bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synthesizer.c
 * source_byte_range: offset=4499 length=194
 */
ALParam *__n_allocParam()
{
	ALParam *update = NULL;

	if (n_syn->paramList) {
		update = n_syn->paramList;
		n_syn->paramList = n_syn->paramList->next;
		update->next = 0;
	}

	return update;
}
