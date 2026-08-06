/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6f82e5c1ea8d80c05af51a6f6ab87b892215d3d16694105a091b98e201bb6ac3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=262130 length=816
 */
void chopper_init_matrices(struct prop *prop)
{
	struct chopperobj *chopper = (struct chopperobj *)prop->obj;
	struct model *model = chopper->base.model;
	Mtxf *matrices = model->matrices;
	union modelrodata *rodata;
	Mtxf spa8;
	Mtxf sp68;
	Mtxf sp28;

	rodata = model_get_part_rodata(model->definition, MODELPART_CHOPPER_0001);
	mtx4_load_z_rotation(BADDTOR(360) - chopper->gunrotx, &sp68);
	mtx4_load_y_rotation(chopper->gunroty + DTOR(90), &sp28);
	mtx00015be4(&sp28, &sp68, &spa8);

	mtx4_set_translation(&rodata->position.pos, &spa8);
	mtx00015be4(matrices, &spa8, &matrices[1]);

	rodata = model_get_part_rodata(model->definition, MODELPART_CHOPPER_0002);
	mtx4_load_x_rotation(chopper->barrelrot, &spa8);
	mtx4_set_translation(&rodata->position.pos, &spa8);
	mtx00015be4(&matrices[1], &spa8, &matrices[2]);
}
