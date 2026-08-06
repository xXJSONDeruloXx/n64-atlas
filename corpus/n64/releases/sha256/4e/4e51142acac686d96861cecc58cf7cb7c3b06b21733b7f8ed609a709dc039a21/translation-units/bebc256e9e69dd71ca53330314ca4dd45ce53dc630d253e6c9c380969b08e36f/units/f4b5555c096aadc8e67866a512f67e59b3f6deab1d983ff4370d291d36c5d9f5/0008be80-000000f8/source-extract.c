/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:062c245d696aa31c2c0f92ff8cdf9fa44479bc6cb3c3cf9ce65b444c063b5f99
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=508503 length=587
 */
bool door_is_obj_in_range(struct doorobj *door, struct defaultobj *obj, bool isbike)
{
	struct modelrodata_bbox *bbox = obj_find_bbox_rodata(obj);
	f32 scale = 0;

	if (scale < bbox->xmin) {
		scale = bbox->xmin;
	}

	if (scale < -bbox->xmax) {
		scale = -bbox->xmax;
	}

	if (scale < bbox->ymin) {
		scale = bbox->ymin;
	}

	if (scale < -bbox->ymax) {
		scale = -bbox->ymax;
	}

	if (scale < bbox->zmin) {
		scale = bbox->zmin;
	}

	if (scale < -bbox->zmax) {
		scale = -bbox->zmax;
	}

	scale *= obj->model->scale;

	return door_is_pos_in_range(door, &obj->prop->pos, scale, isbike);
}
