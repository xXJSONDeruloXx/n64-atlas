/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:37e097ff2b5d55bcfb5d4a14de82caeafbdf6f2db2a8e252b32ae3e05102be93
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=477494 length=555
 */
bool prop_get_screen_coords(struct prop *prop, struct coord *arg1, f32 xrange[2], f32 yrange[2])
{
	if (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
		struct defaultobj *obj = prop->obj;
		Mtxf *matrix = model_get_root_mtx(obj->model);

		arg1->z = matrix->m[3][2];

		if (arg1->z < 0) {
			arg1->x = matrix->m[3][0];
			arg1->y = matrix->m[3][1];

			yrange[0] = 0;
			yrange[1] = 0;

			xrange[0] = 0;
			xrange[1] = 0;

			model_get_screen_coords3(obj->model, &xrange[1], &xrange[0], &yrange[1], &yrange[0]);

			return true;
		}
	}

	return false;
}
