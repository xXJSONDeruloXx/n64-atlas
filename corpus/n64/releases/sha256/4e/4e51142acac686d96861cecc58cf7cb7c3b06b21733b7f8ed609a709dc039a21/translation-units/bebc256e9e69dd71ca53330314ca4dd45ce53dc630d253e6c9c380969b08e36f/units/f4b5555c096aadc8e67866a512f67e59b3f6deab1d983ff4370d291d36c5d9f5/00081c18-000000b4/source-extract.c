/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1a027214628e15eb771bf27a8f3f3c25e5d5e37955833d6dc122a1933902cdf3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=357846 length=548
 */
bool model_is_node_not_tvscreen(struct modeldef *modeldef, struct modelnode *node)
{
	if (modeldef->skel == &g_SkelTerminal) {
		if (model_get_part(modeldef, MODELPART_TERMINAL_0000) == node) {
			return false;
		}
	}

	if (modeldef->skel == &g_SkelCiHub) {
		if (model_get_part(modeldef, MODELPART_CIHUB_0000) == node
				|| model_get_part(modeldef, MODELPART_CIHUB_0001) == node
				|| model_get_part(modeldef, MODELPART_CIHUB_0002) == node
				|| model_get_part(modeldef, MODELPART_CIHUB_0003) == node) {
			return false;
		}
	}

	return true;
}
