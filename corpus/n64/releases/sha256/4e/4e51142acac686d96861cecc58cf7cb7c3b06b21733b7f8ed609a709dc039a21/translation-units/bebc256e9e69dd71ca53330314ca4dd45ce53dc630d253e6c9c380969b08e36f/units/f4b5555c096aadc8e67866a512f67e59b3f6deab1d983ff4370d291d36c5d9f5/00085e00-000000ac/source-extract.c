/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4a3133a7c7fe28e707d2fbd02675309cc1e6a6eacec3f5a5486ede1f8848db88
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=407748 length=545
 */
void obj_test_hit(struct prop *prop, struct shotdata *shotdata)
{
	f32 tmp;
	struct defaultobj *obj = prop->obj;
	struct model *model = obj->model;
	struct modelrodata_bbox *bbox = obj_find_bbox_rodata(obj);

	if ((prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)
			&& (obj->hidden & OBJHFLAG_00001000) == 0
			&& (obj->flags2 & OBJFLAG2_SHOOTTHROUGH) == 0) {
		tmp = -(model->matrices[0].m[3][2] + obj_get_rotated_local_z_max_by_mtx4(bbox, model->matrices));

		if (tmp <= shotdata->distance) {
			obj_attachment_test_hit(prop, shotdata);
		}
	}
}
