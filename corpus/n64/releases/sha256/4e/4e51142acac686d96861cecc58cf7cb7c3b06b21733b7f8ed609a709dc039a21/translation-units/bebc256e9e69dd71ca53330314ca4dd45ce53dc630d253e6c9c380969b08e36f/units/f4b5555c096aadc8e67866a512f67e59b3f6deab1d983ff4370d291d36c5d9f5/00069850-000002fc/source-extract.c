/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:47ce72e6897d5b72a516775bb0d1ad1353ada8c57e822bffb6ec74dd2c4b42af
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=44272 length=2306
 */
void obj_update_core_geo(struct defaultobj *obj, struct coord *pos, f32 rot[3][3], struct geocyl *cyl)
{
	Mtxf mtx;
	struct modelrodata_bbox *bbox = obj_find_bbox_rodata(obj);
	struct modelrodata_geo *georodata = NULL;
	struct hoverbikeobj *hoverbike;
	struct hoverpropobj *hoverprop;

	mtx3_to_mtx4(rot, &mtx);
	mtx4_set_translation(pos, &mtx);

	if (obj->model->definition->skel == &g_SkelHoverbike
			|| obj->model->definition->skel == &g_SkelBasic
			|| obj->model->definition->skel == &g_SkelMaianUfo
			|| obj->model->definition->skel == &g_SkelDropship) {
		georodata = model_get_part_rodata(obj->model->definition, MODELPART_BASIC_0064);
	}

	if (obj->flags3 & OBJFLAG3_GEOCYL) {
		cyl->header.type = GEOTYPE_CYL;
		cyl->header.flags = GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT;

		if (obj->type == OBJTYPE_HOVERBIKE) {
			hoverbike = (struct hoverbikeobj *)obj;
			cyl->ymax = hoverbike->hov.ground + g_HovTypes[hoverbike->hov.type].bobymid + obj_get_local_y_max(bbox) * obj->model->scale;
			cyl->ymin = hoverbike->hov.ground + 20.0f;
		} else if (obj->type == OBJTYPE_HOVERPROP) {
			hoverprop = (struct hoverpropobj *)obj;
			cyl->ymax = hoverprop->hov.ground + g_HovTypes[hoverprop->hov.type].bobymid + obj_get_local_y_max(bbox) * obj->model->scale;
			cyl->ymin = hoverprop->hov.ground + 20.0f;
		} else {
			cyl->ymin = mtx.m[3][1] + obj_get_rotated_local_y_min_by_mtx4(bbox, &mtx);
			cyl->ymax = mtx.m[3][1] + obj_get_rotated_local_y_max_by_mtx4(bbox, &mtx);
		}

		cyl->x = pos->x;
		cyl->z = pos->z;
		cyl->radius = 90.0f;
	} else {
		if (georodata != NULL) {
			obj_populate_geoblock_from_modeldef(georodata, bbox, &mtx, (struct geoblock *)cyl);
		} else {
			obj_populate_geoblock_from_bbox_and_mtx(bbox, &mtx, (struct geoblock *)cyl);
		}

		if (obj->type == OBJTYPE_HOVERBIKE) {
			hoverbike = (struct hoverbikeobj *)obj;
			cyl->ymax = hoverbike->hov.ground + g_HovTypes[hoverbike->hov.type].bobymid + obj_get_local_y_max(bbox) * obj->model->scale;
			cyl->ymin = hoverbike->hov.ground + 20.0f;
		} else if (obj->type == OBJTYPE_HOVERPROP) {
			hoverprop = (struct hoverpropobj *)obj;
			cyl->ymax = hoverprop->hov.ground + g_HovTypes[hoverprop->hov.type].bobymid + obj_get_local_y_max(bbox) * obj->model->scale;
			cyl->ymin = hoverprop->hov.ground + 20.0f;
		}
	}
}
