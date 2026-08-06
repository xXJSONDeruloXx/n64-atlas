/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:db488403fa9bca1cf9b6f7327bb1e13af638c5a86c71623ab8c92e16d47b482b
 * unit_id: unit:sha256:9ee045d3a73441a83ceb395862bd0bbb1ed697fe7f75eb5b2d8e04acf1c5c782
 * primary_source_artifact_sha256: 6a3536dd9ab89082e513356bae02ad7e9e1a359aa7f36de505501997576b8038
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/projectile.c
 * source_byte_range: offset=1412 length=150
 */
void projectile_update_matrix(Mtxf *arg0, Mtxf *arg1, s32 lvupdate240)
{
	s32 i;

	for (i = 0; i < lvupdate240; i++) {
		mtx00015be0(arg1, arg0);
	}
}
