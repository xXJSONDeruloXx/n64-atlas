/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:bcd07b4bdde4cfe44c44d0e732ac7f6204006b6bb3943a90154324769d3e215c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=51650 length=271
 */
void obj_create_debris(struct defaultobj *obj, struct prop *prop)
{
	struct model *model = obj->model;
	s32 i;

	if (prop);

	for (i = 0; i < 20; i++) {
		if (model_get_part(model->definition, 201 + i) == NULL) {
			break;
		}

		obj_create_one_debris(obj, i, prop);
	}
}
