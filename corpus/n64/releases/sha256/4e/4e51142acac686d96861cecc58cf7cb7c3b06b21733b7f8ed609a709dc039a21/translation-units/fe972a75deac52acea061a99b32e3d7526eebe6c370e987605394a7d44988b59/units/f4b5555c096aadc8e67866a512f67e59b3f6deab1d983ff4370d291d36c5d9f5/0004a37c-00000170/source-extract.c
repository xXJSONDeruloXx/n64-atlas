/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:dd11258d8b223df04282a96e79d689fa9428c75f7b2a8589b65904b64fbb6492
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=416258 length=953
 */
s32 chr_find_waypoint_within_pos_quadrant(struct coord *pos, RoomNum *rooms, f32 angle, u8 quadrant)
{
	struct waypoint *waypoint = waypoint_find_closest_to_pos(pos, rooms);
	s32 neighbournum;
	s32 i;

	if (waypoint) {
		switch (quadrant) {
		case QUADRANT_BACK:
			angle += BADDTOR(180);
			break;
		case QUADRANT_SIDE1:
			angle += BADDTOR(90);
			break;
		case QUADRANT_SIDE2:
			angle += BADDTOR(270);
			break;
		case QUADRANT_FRONT:
			break;
		}

		if (angle >= BADDTOR(360)) {
			angle -= BADDTOR(360);
		}

		if (waypoint_is_within_90_degrees_of_pos_angle(waypoint, pos, angle)) {
			return waypoint->padnum;
		}

		for (i = 0; (neighbournum = waypoint->neighbours[i]) >= 0; i++) {
			if ((neighbournum & 0x8000) == 0) {
				neighbournum &= 0x3fff;

				if (waypoint_is_within_90_degrees_of_pos_angle(&g_StageSetup.waypoints[neighbournum], pos, angle)) {
					return g_StageSetup.waypoints[neighbournum].padnum;
				}
			}
		}
	}

	return -1;
}
