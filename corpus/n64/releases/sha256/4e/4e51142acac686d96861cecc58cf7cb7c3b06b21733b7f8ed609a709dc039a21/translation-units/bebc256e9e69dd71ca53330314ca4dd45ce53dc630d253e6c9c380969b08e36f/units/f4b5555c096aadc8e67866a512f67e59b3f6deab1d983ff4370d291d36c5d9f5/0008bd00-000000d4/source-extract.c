/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9cb4f7639fe259c2a4961ee0336d2dee7ac9b4c3b7daec627fd3cb5f087c3008
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=507307 length=678
 */
bool door_is_unlocked(struct prop *playerprop, struct prop *doorprop)
{
	struct doorobj *door = doorprop->door;
	bool canopen = false;

	if (door->keyflags == 0) {
		canopen = true;
	} else if (inv_has_key_flags(door->keyflags)) {
		canopen = true;
	} else {
		if (pos_is_in_front_of_door(&playerprop->pos, door)) {
			if ((door->base.flags2 & OBJFLAG2_LOCKEDBACK)
					&& (door->base.flags2 & OBJFLAG2_LOCKEDFRONT) == 0) {
				canopen = true;
			}
		} else {
			if ((door->base.flags2 & OBJFLAG2_LOCKEDBACK) == 0
					&& (door->base.flags2 & OBJFLAG2_LOCKEDFRONT)) {
				canopen = true;
			}
		}
	}

	if (!door_is_padlock_free(door)) {
		canopen = false;
	}

	return canopen;
}
