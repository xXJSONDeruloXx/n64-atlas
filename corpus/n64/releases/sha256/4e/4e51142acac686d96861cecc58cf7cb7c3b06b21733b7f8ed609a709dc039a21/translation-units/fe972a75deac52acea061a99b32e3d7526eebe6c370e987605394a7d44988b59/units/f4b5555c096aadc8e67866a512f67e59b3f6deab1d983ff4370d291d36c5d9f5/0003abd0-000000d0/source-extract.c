/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2ff120e14edee9f7c086083fb34e4141c418658061fdd82a5c265b120835d6f1
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=213521 length=707
 */
bool chr_go_to_pos(struct chrdata *chr, struct coord *pos, u32 goposflags)
{
	RoomNum inrooms[21];
	RoomNum aboverooms[21];

	if (chr_is_ready_for_orders(chr)) {
#if VERSION >= VERSION_NTSC_1_0
		if (g_NumChrsSeenPlayerRecently2 < 9
				|| (chr->hidden & CHRHFLAG_BASICGUARD) == 0
				|| (chr->flags & CHRCFLAG_NEVERSLEEP))
#else
		if (g_NumChrsSeenPlayerRecently2 < 10)
#endif
		{
			RoomNum *rooms = NULL;

			bg_find_rooms_by_pos(pos, inrooms, aboverooms, 20, NULL);

			if (inrooms[0] != -1) {
				rooms = inrooms;
			} else if (aboverooms[0] != -1) {
				rooms = aboverooms;
			}

			if (rooms != NULL && chr_go_to_room_pos(chr, pos, rooms, goposflags)) {
				return true;
			}
		}
	}

	return false;
}
