/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:47d3eefae992e503f34fdff92f940877db8cc90b2a0d0537e2a263d069b54b3e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=491774 length=288
 */
struct prop *weapon_init(struct weaponobj *weapon, struct modeldef *modeldef, struct prop *prop, struct model *model)
{
	prop = obj_init(&weapon->base, modeldef, prop, model);

	if (prop) {
		prop->type = PROPTYPE_WEAPON;
		weapon_set_gunfire_visible(prop, false, -1);
	}

	return prop;
}
