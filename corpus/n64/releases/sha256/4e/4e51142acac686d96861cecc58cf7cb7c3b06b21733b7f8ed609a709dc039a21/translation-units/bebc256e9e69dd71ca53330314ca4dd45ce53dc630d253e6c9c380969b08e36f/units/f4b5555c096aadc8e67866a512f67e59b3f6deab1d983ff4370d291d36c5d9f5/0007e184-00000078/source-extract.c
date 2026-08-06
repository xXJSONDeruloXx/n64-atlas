/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6ce3c21fb26d1a0ccfec608c9bca738866e5547e859cd1d8355faf3c76119136
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=299530 length=292
 */
void weapon_init_matrices(struct prop *prop)
{
	struct weaponobj *weapon = prop->weapon;
	struct model *model = weapon->base.model;
	s32 i = 1;
	Mtxf *mtxes = model->matrices;
	Mtxf *ptr = &mtxes[i];

	for (; i < model->definition->nummatrices; i++) {
		mtx4_load_identity(ptr);
		ptr++;
	}
}
