/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4681dc4ccd3c4c351fa4e596a314e948ef140159bdda5309142bb6ec0713c9f8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=394164 length=845
 */
void cctv_handle_lens_shot(struct defaultobj *obj)
{
	struct prop *prop = obj->prop;
	struct model *model = obj->model;
	union modelrodata *rodata;
	union modelrwdata *rwdata;
	Mtxf *sp7c;
	Mtxf matrix;

	if (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
		rodata = model_get_part_rodata(model->definition, MODELPART_CCTV_0002);
		sp7c = model_find_node_mtx(model, model_get_part(model->definition, MODELPART_CCTV_LENS), 0);
		mtx00015be4(cam_get_projection_mtxf(), sp7c, &matrix);

		shards_create((struct coord *) matrix.m[3], matrix.m[0], matrix.m[1], matrix.m[2],
				rodata->bbox.xmin, rodata->bbox.xmax, rodata->bbox.ymin, rodata->bbox.ymax,
				SHARDTYPE_GLASS, prop);
	}

	wallhits_free_by_prop(prop, 1);
	rwdata = model_get_node_rw_data(model, model_get_part(model->definition, MODELPART_CCTV_0003));
	rwdata->toggle.visible = false;
}
