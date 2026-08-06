/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53b727c4320e4b882e19f8955613e5cbd9c37529b38bee14f0217463a43f6515
 * unit_id: unit:sha256:138ede830259da114ada4d91dbe150c2d1c207b7d3fe2ce8e0f223e93f3027ef
 * primary_source_artifact_sha256: ea75c0be372d27a4a091508a70fc50ef0ad00d1a12fb7b75946fd0b75933df6d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setuputils.c
 * source_byte_range: offset=5875 length=276
 */
bool setup_load_modeldef(s32 modelnum)
{
	if (g_ModelStates[modelnum].modeldef == NULL) {
		g_ModelStates[modelnum].modeldef = modeldef_load_to_new(g_ModelStates[modelnum].fileid);
		model_allocate_rw_data(g_ModelStates[modelnum].modeldef);
		return true;
	}

	return false;
}
