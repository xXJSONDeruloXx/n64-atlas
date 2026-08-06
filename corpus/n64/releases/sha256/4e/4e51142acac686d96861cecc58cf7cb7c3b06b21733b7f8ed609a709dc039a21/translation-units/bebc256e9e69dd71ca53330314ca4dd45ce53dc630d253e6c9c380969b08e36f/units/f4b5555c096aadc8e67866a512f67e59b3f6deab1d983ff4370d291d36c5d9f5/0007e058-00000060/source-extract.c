/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f16eafb48e4e47f3d21f7d5c15d418d201e2bc862066a3f4c4e44926630cc0d2
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=298603 length=385
 */
void dropship_update_interior(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	struct model *model = obj->model;

	struct modelnode *node = model_get_part(model->definition, MODELPART_DROPSHIP_INTERIOR);

	if (node) {
		union modelrwdata *data = model_get_node_rw_data(model, node);
		u32 flags = obj->flags;

		data->toggle.visible = (flags & OBJFLAG_DEACTIVATED) == 0;
	}
}
