/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1b40d0e70c4928f854cf8f295b54e7f9c56843d8867676d7f4c97bf8b9da06c0
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=492064 length=276
 */
struct prop *weapon_init_with_modeldef(struct weaponobj *weapon, struct modeldef *modeldef)
{
	struct prop *prop = obj_init_with_modeldef(&weapon->base, modeldef);

	if (prop) {
		prop->type = PROPTYPE_WEAPON;
		weapon_set_gunfire_visible(prop, false, -1);
	}

	return prop;
}
