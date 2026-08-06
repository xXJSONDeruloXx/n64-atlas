/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:418320919993384c2c09acdd3dc8f55db449286f03f9e3ec993e3287261dc837
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=489612 length=323
 */
struct weaponobj *weapon_find_landed(s32 weaponnum)
{
	struct prop *prop = g_Vars.activeprops;

	while (prop) {
		struct weaponobj *weapon = weapon_find_child_by_weapon_num(weaponnum, prop);

		if (weapon && (weapon->base.hidden & OBJHFLAG_PROJECTILE) == 0) {
			return weapon;
		}

		prop = prop->next;
	}

	return NULL;
}
