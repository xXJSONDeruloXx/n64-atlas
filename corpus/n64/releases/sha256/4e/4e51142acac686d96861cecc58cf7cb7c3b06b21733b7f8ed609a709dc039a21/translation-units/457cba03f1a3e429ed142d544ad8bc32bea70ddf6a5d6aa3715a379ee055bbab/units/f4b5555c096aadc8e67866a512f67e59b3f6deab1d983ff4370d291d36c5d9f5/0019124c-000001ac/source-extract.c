/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:fd8274f05f2b80438d1b6b1f816365d8d76006e3a89209c530be3a3439b50939
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=17593 length=1105
 */
void bot_check_pickups(struct chrdata *chr)
{
	s32 i;
	s16 *propnumptr;
	s16 propnums[260];
	RoomNum allrooms[22];
	RoomNum neighbours[12];

	rooms_copy(chr->prop->rooms, allrooms);

	for (i = 0; chr->prop->rooms[i] != -1; i++) {
		bg_room_get_neighbours(chr->prop->rooms[i], neighbours, 10);
		rooms_append(neighbours, allrooms, 20);
	}

	room_get_props(allrooms, propnums, 256);
	propnumptr = propnums;

	while (*propnumptr >= 0) {
		struct prop *prop = &g_Vars.props[*propnumptr];

		if (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_WEAPON) {
			if (prop->timetoregen == 0) {
				struct defaultobj *obj = prop->obj;

#if VERSION >= VERSION_NTSC_1_0
				if (obj)
#endif
				{
					if ((obj->hidden & OBJHFLAG_PROJECTILE) == 0
							|| obj->projectile == NULL
							|| obj->projectile->pickuptimer240 <= 0
							|| obj->projectile->bouncecount != 0) {
						if (bot_is_obj_collectable(obj)) {
							if (bot_test_prop_for_pickup(prop, chr)) {
								prop_execute_tick_operation(prop, TICKOP_FREE);
							} else {
								dprint();
							}
						}
					}
				}
			}
		}

		propnumptr++;
	}
}
