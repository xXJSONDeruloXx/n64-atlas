/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:50d47c20e0d2b8a1c49e096c4afc6ecacfc10556c1ce5a5629467d35904b2536
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=301102 length=1095
 */
void obj_init_matrices(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	Mtxf mtx;

	if (obj->type == OBJTYPE_DOOR) {
		door_init_matrices(prop);
	} else {
		mtx3_to_mtx4(obj->realrot, &mtx);
		mtx4_set_translation(&prop->pos, &mtx);
		mtx00015be4(cam_get_world_to_screen_mtxf(), &mtx, obj->model->matrices);

		if (obj->type == OBJTYPE_CCTV) {
			cctv_init_matrices(prop, &mtx);
		} else if (obj->type == OBJTYPE_AUTOGUN) {
			autogun_init_matrices(prop, &mtx);
		} else if (obj->type == OBJTYPE_CHOPPER) {
			chopper_init_matrices(prop);
		} else if (obj->type == OBJTYPE_WEAPON) {
			weapon_init_matrices(prop);
		} else if (obj->type == OBJTYPE_HANGINGMONITORS) {
			hangingmonitor_init_matrices(prop);
		} else {
			if (obj->model->definition->nummatrices >= 2) {
				struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
				u32 stack;
				Mtxf rendermtx;

				mtx4_copy(obj->model->matrices, &rendermtx);

				renderdata.matrices = obj->model->matrices;
				renderdata.rendermtx = &rendermtx;

				model_set_matrices(&renderdata, obj->model);
			}
		}
	}
}
