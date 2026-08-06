/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7b45a2243add4325aba1c0d1e69a6b12a7f62813987022ad93928653ae51d0c3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=578985 length=452
 */
void obj_set_model_part_visible(struct defaultobj *obj, s32 partnum, bool visible)
{
	if (obj && obj->model && obj->model->definition) {
		struct modelnode *node = model_get_part(obj->model->definition, partnum);

		if (node) {
			union modelrwdata *rwdata = model_get_node_rw_data(obj->model, node);

			if (rwdata) {
				if (visible) {
					visible = true;
				} else {
					visible = false;
				}

				rwdata->toggle.visible = visible;
			}
		}
	}
}
