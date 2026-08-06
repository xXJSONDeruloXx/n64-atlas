/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:3da4b21b9ae192404fee2674667fb25a90e57cc6f43a631296da4d9d6657c38a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=234479 length=782
 */
void cctv_init_matrices(struct prop *prop, Mtxf *mtx)
{
	struct cctvobj *cctv = (struct cctvobj *)prop->obj;
	struct model *model = cctv->base.model;
	Mtxf *matrices = model->matrices;
	union modelrodata *rodata = model_get_part_rodata(model->definition, MODELPART_CCTV_CASING);
	struct coord sp64;
	Mtxf sp24;
	f32 yrot = cctv->yrot;

	if (yrot < 0) {
		yrot += BADDTOR(360);
	} else if (yrot >= BADDTOR(360)) {
		yrot -= BADDTOR(360);
	}

	mtx4_load_y_rotation(yrot, &sp24);
	mtx4_mult_mtx4(&sp24, &cctv->camrotm, &matrices[1]);

	sp64.x = rodata->position.pos.x;
	sp64.y = rodata->position.pos.y;
	sp64.z = rodata->position.pos.z;

	mtx4_transform_vec_in_place(mtx, &sp64);
	mtx4_set_translation(&sp64, &matrices[1]);
	mtx00015be0(cam_get_world_to_screen_mtxf(), &matrices[1]);
}
