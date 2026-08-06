/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:bc93f06734d4079fe148303927be00918611d1ab3967224747a6f33490a1744c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=300237 length=863
 */
void hangingmonitor_init_matrices(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	struct model *model = obj->model;
	Mtxf *matrices = model->matrices;
	union modelrodata *rodata;

	rodata = model_get_part_rodata(model->definition, MODELPART_0000);
	mtx4_load_translation(&rodata->position.pos, &matrices[1]);
	mtx00015be0(matrices, &matrices[1]);

	rodata = model_get_part_rodata(model->definition, MODELPART_0001);
	mtx4_load_translation(&rodata->position.pos, &matrices[2]);
	mtx00015be0(matrices, &matrices[2]);

	rodata = model_get_part_rodata(model->definition, MODELPART_0002);
	mtx4_load_translation(&rodata->position.pos, &matrices[3]);
	mtx00015be0(matrices, &matrices[3]);

	rodata = model_get_part_rodata(model->definition, MODELPART_0003);
	mtx4_load_translation(&rodata->position.pos, &matrices[4]);
	mtx00015be0(matrices, &matrices[4]);
}
