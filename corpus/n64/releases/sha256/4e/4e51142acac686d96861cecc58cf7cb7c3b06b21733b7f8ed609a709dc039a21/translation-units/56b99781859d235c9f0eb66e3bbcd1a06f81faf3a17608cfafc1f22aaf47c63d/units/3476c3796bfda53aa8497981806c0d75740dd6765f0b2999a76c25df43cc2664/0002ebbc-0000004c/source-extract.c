/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:56b99781859d235c9f0eb66e3bbcd1a06f81faf3a17608cfafc1f22aaf47c63d
 * unit_id: unit:sha256:d318a58fa94d1fe640f899923f207cc9d3d2575202a847a94e3b9c7d0c124cd9
 * primary_source_artifact_sha256: 6a3d241098048f4cb9e1b039975cf70dfb7ef5ba84817f83f11ffcdcff0242d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sl.c
 * source_byte_range: offset=275 length=114
 */
void n_alClose(N_ALGlobals *g)
{
	if (n_alGlobals) {
		n_alSynDelete();
		n_alGlobals = NULL;
		n_syn = NULL;
	}
}
