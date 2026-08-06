/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c38254a0163c348006f7b47110eaed6798a931bd931db89433c53839d9e4be94
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=38741 length=1153
 */
s32 obj_get_brightness(struct prop *prop, s32 type)
{
	struct defaultobj *obj = prop->obj;
	s32 actual = 0;
	s32 extra = 0;
	s32 *actualptr;
	s32 *extraptr;

	if (prop->rooms[0] == -1) {
		actual = random() % 255;
		extra = 0;
	} else if (obj->type == OBJTYPE_DOOR) {
		struct doorobj *door = (struct doorobj *)obj;

		if (g_Vars.normmplayerisrunning) {
			actual = 255;
		} else {
			actualptr = type == 0 ? &actual : NULL;
			extraptr = type == 1 ? &extra : NULL;

			door_calc_average_brightness(prop, actualptr, extraptr);

			if (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) {
				if (g_Vars.currentplayernum == 1) {
					if (actualptr) {
						door->actual1 = actual & 0xff;
					}

					if (extraptr) {
						door->extra1 = extra & 0xff;
					}
				} else {
					if (actualptr) {
						door->actual2 = actual & 0xff;
					}

					if (extraptr) {
						door->extra2 = extra & 0xff;
					}
				}
			}
		}
	} else {
		actual = obj_get_average_brightness_in_rooms(prop->rooms, 0);
		extra = obj_get_average_brightness_in_rooms(prop->rooms, 1);
	}

	if (type == 0) {
		return actual;
	}

	if (type == 1) {
		return extra;
	}

	return 255;
}
