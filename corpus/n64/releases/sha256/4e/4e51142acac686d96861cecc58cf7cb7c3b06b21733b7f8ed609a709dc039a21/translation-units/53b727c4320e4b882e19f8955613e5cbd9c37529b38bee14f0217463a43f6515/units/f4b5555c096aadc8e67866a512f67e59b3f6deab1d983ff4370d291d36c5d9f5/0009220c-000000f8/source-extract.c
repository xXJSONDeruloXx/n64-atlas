/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53b727c4320e4b882e19f8955613e5cbd9c37529b38bee14f0217463a43f6515
 * unit_id: unit:sha256:0e70a3749fe589cff06cae525b809869a9f25c1f67863e8a05e5e22e6853d5b0
 * primary_source_artifact_sha256: ea75c0be372d27a4a091508a70fc50ef0ad00d1a12fb7b75946fd0b75933df6d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setuputils.c
 * source_byte_range: offset=6153 length=685
 */
bool setup_get_obj_bbox(struct defaultobj *obj, struct coord *pos, f32 realrot[3][3], struct coord *arg3, struct coord *arg4)
{
	struct modelrodata_bbox *bbox = obj_find_bbox_rodata(obj);

	if (bbox != NULL) {
		arg3->x = pos->x + obj_get_rotated_local_x_min_by_mtx3(bbox, realrot);
		arg3->y = pos->y + obj_get_rotated_local_y_min_by_mtx3(bbox, realrot);
		arg3->z = pos->z + obj_get_rotated_local_z_min_by_mtx3(bbox, realrot);

		arg4->x = pos->x + obj_get_rotated_local_x_max_by_mtx3(bbox, realrot);
		arg4->y = pos->y + obj_get_rotated_local_y_max_by_mtx3(bbox, realrot);
		arg4->z = pos->z + obj_get_rotated_local_z_max_by_mtx3(bbox, realrot);

		return true;
	}

	return false;
}
