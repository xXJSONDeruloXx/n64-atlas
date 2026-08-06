/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:cf29673441eb03c685ee9a8388910e20e6d928085466b6381d6dcfcd3aa71e56
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=247961 length=2214
 */
void autogun_init_matrices(struct prop *prop, Mtxf *mtx)
{
	struct autogunobj *autogun = (struct autogunobj *)prop->obj;
	struct model *model = autogun->base.model;
	Mtxf *matrices = model->matrices;
	union modelrodata *rodata;
	struct coord sp4c;
	f32 yrot = autogun->yrot + BADDTOR(90);
	f32 xrot = -autogun->xrot;
	Mtxf *tmp;
	struct modelnode *node2;
	struct modelnode *node3;
	struct modelnode *node4;
	struct modelnode *node6;

	if (yrot >= BADDTOR(360)) {
		yrot -= BADDTOR(360);
	}

	rodata = model_get_part_rodata(model->definition, MODELPART_AUTOGUN_0001);

	sp4c.x = rodata->position.pos.x;
	sp4c.y = rodata->position.pos.y;
	sp4c.z = rodata->position.pos.z;

	mtx4_transform_vec_in_place(mtx, &sp4c);
	mtx4_load_y_rotation(yrot, &matrices[1]);
	mtx4_set_translation(&sp4c, &matrices[1]);
	mtx00015f04(autogun->base.model->scale, &matrices[1]);
	mtx00015be0(cam_get_world_to_screen_mtxf(), &matrices[1]);

	node2 = model_get_part(model->definition, MODELPART_AUTOGUN_0002);
	rodata = node2->rodata;
	mtx4_load_z_rotation(xrot, &matrices[2]);
	mtx4_set_translation(&rodata->position.pos, &matrices[2]);
	mtx00015be0(&matrices[1], &matrices[2]);

	tmp = model_find_node_mtx(model, node2, 256);

	if (tmp != NULL) {
		mtx4_load_z_rotation(xrot * 0.5f, tmp);
		mtx4_set_translation(&rodata->position.pos, tmp);
		mtx00015be0(&matrices[1], tmp);
	}

	node3 = model_get_part(model->definition, MODELPART_AUTOGUN_0003);

	if (node3 != NULL) {
		tmp = model_find_node_mtx(model, node3, 0);
		rodata = node3->rodata;
		mtx4_load_x_rotation(autogun->barrelrot, tmp);
		mtx4_set_translation(&rodata->position.pos, tmp);
		mtx00015be0(&matrices[2], tmp);
	}

	node4 = model_get_part(model->definition, MODELPART_AUTOGUN_0004);

	if (node4 != NULL) {
		tmp = model_find_node_mtx(model, node4, 0);
		rodata = node4->rodata;
		mtx4_load_translation(&rodata->position.pos, tmp);
		mtx00015be0(&matrices[2], tmp);
	}

	node6 = model_get_part(model->definition, MODELPART_AUTOGUN_0006);

	if (node6 != NULL) {
		tmp = model_find_node_mtx(model, node6, 0);
		rodata = node6->rodata;
		mtx4_load_x_rotation(autogun->barrelrot, tmp);
		mtx4_set_translation(&rodata->position.pos, tmp);
		mtx00015be0(&matrices[2], tmp);
	}
}
