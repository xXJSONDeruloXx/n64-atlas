/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1861d5c9b1c785f365103a074ea5500265e3e330265efff50f69cff8f883ed61
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=479474 length=656
 */
struct prop *hat_apply_to_chr(struct hatobj *hat, struct chrdata *chr, struct modeldef *modeldef, struct prop *prop, struct model *model)
{
	if (chr->model->definition->skel == &g_SkelChr) {
		prop = obj_init(&hat->base, modeldef, prop, model);

		if (prop && hat->base.model) {
			f32 scale = hat->base.extrascale * (1.0f / 256.0f);

			model_set_scale(hat->base.model, scale * hat->base.model->scale);

			hat->base.model->attachedtomodel = chr->model;
			hat->base.model->attachedtonode = model_get_part(chr->model->definition, MODELPART_CHR_0006);

			prop_reparent(prop, chr->prop);

			chr->weapons_held[2] = prop;
		}
	}

	if (hat);

	return prop;
}
