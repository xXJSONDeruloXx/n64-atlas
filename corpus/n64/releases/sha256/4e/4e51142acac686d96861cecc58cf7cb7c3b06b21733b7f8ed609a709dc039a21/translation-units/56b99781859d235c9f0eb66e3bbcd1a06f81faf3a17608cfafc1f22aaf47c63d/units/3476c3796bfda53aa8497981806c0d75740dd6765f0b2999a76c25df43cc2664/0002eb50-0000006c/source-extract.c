/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:56b99781859d235c9f0eb66e3bbcd1a06f81faf3a17608cfafc1f22aaf47c63d
 * unit_id: unit:sha256:7e7ea0c87b8101244d1c530a0ecbbcf8ddf007200fff6a21cade5ed8e5380d9b
 * primary_source_artifact_sha256: 6a3d241098048f4cb9e1b039975cf70dfb7ef5ba84817f83f11ffcdcff0242d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sl.c
 * source_byte_range: offset=111 length=162
 */
void n_alInit(N_ALGlobals *g, ALSynConfig *c)
{
	if (!n_alGlobals) {
		n_alGlobals = g;

		if (!n_syn) {
			n_syn = &n_alGlobals->drvr;
			n_alSynNew(c);
		}
	}
}
