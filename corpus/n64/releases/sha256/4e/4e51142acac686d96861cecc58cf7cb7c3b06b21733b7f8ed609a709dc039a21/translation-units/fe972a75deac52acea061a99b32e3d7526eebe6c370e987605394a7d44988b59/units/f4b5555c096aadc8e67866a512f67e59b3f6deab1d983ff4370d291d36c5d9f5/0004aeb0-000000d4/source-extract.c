/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:7175091408cf7bdc58a9d5200c39559e1fa8b42781066dec125cd4b41ca6004b
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=424774 length=410
 */
bool chr_is_pos_offscreen(struct coord *pos, RoomNum *rooms)
{
	bool offscreen = true;
	s32 i;

	if (env_is_pos_in_fog_max_distance(pos, 0)) {
		for (i = 0; rooms[i] != -1; i++) {
			if (bg_room_is_onscreen(rooms[i])) {
				break;
			}
		}

		if (rooms[i] != -1) {
			// Room is visible by player
			offscreen = !cam_is_pos_in_screen_box(pos, 200, bg_get_room_draw_slot(rooms[i]));
		}
	}

	return offscreen;
}
