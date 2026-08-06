/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1105ffbb52f5fce53a187701dfa550a581f2ec0e8b88b4ba5f164b67ba0d537e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=48269 length=342
 */
void obj_init_toggle_nodes(struct defaultobj *obj)
{
	struct model *model = obj->model;
	union modelrwdata *rwdata;
	s32 i;

	for (i = 0; i < 20; i++) {
		struct modelnode *node = model_get_part(model->definition, 201 + i);

		if (!node) {
			return;
		}

		rwdata = model_get_node_rw_data(model, node);
		rwdata->toggle.visible = false;
	}
}
