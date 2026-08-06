/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:81a92a1110531aa77e284b1afcb3962863a13d35d82e15db9597141c24a56afe
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=216861 length=1634
 */
void door_init_matrices(struct prop *prop)
{
	struct doorobj *door = prop->door;
	struct model *model = door->base.model;
	Mtxf *matrices = model->matrices;

	door_get_mtx(door, matrices);
	mtx00015be0(cam_get_world_to_screen_mtxf(), matrices);

	if (model->definition->skel == &g_Skel11) {
		union modelrodata *rodata;
		f32 xrot = BADDTOR(360) - BADDTOR2(door->frac);

		rodata = model_get_part_rodata(model->definition, MODELPART_0001);
		mtx4_load_x_rotation(xrot, MTX(1));
		mtx4_set_translation(&rodata->position.pos, MTX(1));
		mtx4_mult_mtx4_in_place(MTX(0), MTX(1));

		rodata = model_get_part_rodata(model->definition, MODELPART_0002);
		mtx4_load_x_rotation(BADDTOR(360) - xrot, MTX(2));
		mtx4_set_translation(&rodata->position.pos, MTX(2));
		mtx4_mult_mtx4_in_place(MTX(0), MTX(2));
	} else if (model->definition->skel == &g_Skel13) {
		union modelrodata *rodata;
		f32 zrot1 = 0;
		f32 zrot2 = BADDTOR2(door->frac);
		f32 limit = door->maxfrac * 0.3f;
		s32 i;

		if (door->frac > limit) {
			zrot1 = BADDTOR2((door->maxfrac * (door->frac - limit)) / (door->maxfrac - limit));
		}

		for (i = 0; i < 6; i++) {
			s32 index1 = (i << 1) + 1;
			s32 index2 = (i << 1) + 2;

			rodata = model_get_part_rodata(model->definition, index1);
			mtx4_load_z_rotation(zrot1, MTX(index1));
			mtx4_set_translation(&rodata->position.pos, MTX(index1));
			mtx4_mult_mtx4_in_place(MTX(0), MTX(index1));

			rodata = model_get_part_rodata(model->definition, index2);
			mtx4_load_z_rotation(zrot2, MTX(index2));
			mtx4_set_translation(&rodata->position.pos, MTX(index2));
			mtx4_mult_mtx4_in_place(MTX(index1), MTX(index2));
		}
	}
}
