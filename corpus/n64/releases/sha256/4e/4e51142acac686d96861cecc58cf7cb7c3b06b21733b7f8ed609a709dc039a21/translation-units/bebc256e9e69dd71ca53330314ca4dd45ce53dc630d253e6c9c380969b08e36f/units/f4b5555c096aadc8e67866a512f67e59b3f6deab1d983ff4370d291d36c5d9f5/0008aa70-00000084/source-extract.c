/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c987d2374954ea0df6f7eaae16023014f13cafefa4c9a826d9288f1ee673e2d3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=489186 length=424
 */
struct weaponobj *weapon_find_child_by_weapon_num(s32 weaponnum, struct prop *prop)
{
	struct weaponobj *weapon;
	struct prop *child;

	if (prop->type == PROPTYPE_WEAPON && weaponnum == prop->weapon->weaponnum) {
		return prop->weapon;
	}

	child = prop->child;

	while (child) {
		weapon = weapon_find_child_by_weapon_num(weaponnum, child);

		if (weapon) {
			return weapon;
		}

		child = child->next;
	}

	return NULL;
}
