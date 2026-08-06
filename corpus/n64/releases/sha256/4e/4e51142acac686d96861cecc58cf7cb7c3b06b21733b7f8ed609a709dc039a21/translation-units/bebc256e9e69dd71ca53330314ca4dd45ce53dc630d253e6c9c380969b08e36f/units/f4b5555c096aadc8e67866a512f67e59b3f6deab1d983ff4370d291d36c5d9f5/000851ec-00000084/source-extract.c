/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c8ee72d2f38de78cf45ffd55d4c58acb38b24481ef2ccb045c5e825b01db283f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=396620 length=353
 */
bool obj_is_mortal(struct defaultobj *obj)
{
	if (obj->type == OBJTYPE_DOOR) {
		return false;
	}

	if (obj_defaults_to_bounceable_invincible_pickupable(obj) && obj->type != OBJTYPE_SHIELD) {
		if ((obj->flags & OBJFLAG_FORCEMORTAL) == 0) {
			return false;
		}
	} else {
		if (obj->flags & OBJFLAG_INVINCIBLE) {
			return false;
		}
	}

	return true;
}
