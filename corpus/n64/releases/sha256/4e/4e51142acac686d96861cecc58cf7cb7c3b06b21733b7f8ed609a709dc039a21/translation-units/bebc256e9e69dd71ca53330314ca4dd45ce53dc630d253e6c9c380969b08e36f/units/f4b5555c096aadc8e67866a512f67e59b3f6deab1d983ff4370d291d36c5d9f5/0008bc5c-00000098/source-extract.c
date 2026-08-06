/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c13199ade1b57de5c1dff203a017ce8054874a9712f59478baeab0541567f68a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=506638 length=614
 */
bool weapon_is_gunfire_visible(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	struct model *model = obj->model;
	struct modelnode *node;

	if (model && model->definition->skel == &g_SkelChrGun) {
		node = model_get_part(model->definition, MODELPART_CHRGUN_GUNFIRE);

		if (node) {
			struct modelrwdata_chrgunfire *rwdata = model_get_node_rw_data(model, node);
			return rwdata->visible;
		}

		node = model_get_part(model->definition, MODELPART_CHRGUN_0002);

		if (node) {
			struct modelrwdata_toggle *rwdata = model_get_node_rw_data(model, node);
			return rwdata->visible;
		}
	}

	return false;
}
