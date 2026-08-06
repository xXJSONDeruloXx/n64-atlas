/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:0e4222aefe8b71e8f0fcb42a47886d07b2dba09c82c53fe13d065e53d7b802a3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=509741 length=676
 */
bool door_is_range_empty(struct doorobj *door)
{
	u32 stack;
	s16 *propnumptr;
	s16 propnums[256];

	room_get_props(door->base.prop->rooms, propnums, 256);
	propnumptr = propnums;

	while (*propnumptr >= 0) {
		struct prop *prop = &g_Vars.props[*propnumptr];

		if (prop->type == PROPTYPE_CHR || prop->type == PROPTYPE_PLAYER) {
			if (door_is_pos_in_range(door, &prop->pos, 0, false)) {
				return false;
			}
		} else if (prop->type == PROPTYPE_OBJ) {
			if (prop->obj->hidden & (OBJHFLAG_MOUNTED | OBJHFLAG_GRABBED)
					&& door_is_obj_in_range(door, prop->obj, (prop->obj->hidden & OBJHFLAG_MOUNTED) != 0)) {
				return false;
			}
		}

		propnumptr++;
	}

	return true;
}
