/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:128bc1077156d2879d659ba2779133934484932d95e12e1cedc5855de36d2be6
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=216281 length=2084
 */
bool chr_try_run_from_target(struct chrdata *chr)
{
	struct prop *target = chr_get_target_prop(chr);
	struct prop *prop = chr->prop;
	f32 ymax;
	f32 ymin;
	f32 radius;
	struct coord dst;
	RoomNum rooms[8];
	struct coord diff;
	f32 distance;

	if (chr_is_ready_for_orders(chr)) {
		if (!target) {
			return false;
		}

		diff.x = target->pos.x - prop->pos.x;
		diff.z = target->pos.z - prop->pos.z;
		diff.y = 0;

		distance = sqrtf(diff.f[0] * diff.f[0] + diff.f[2] * diff.f[2]);

		// Scale diff into range -1 to +1
		diff.x *= (1 / distance);
		diff.z *= (1 / distance);

		// Set dst to 1000 units in the opposite direction
		dst.x = prop->pos.x - diff.x * 1000;
		dst.z = prop->pos.z - diff.z * 1000;
		dst.y = prop->pos.y;

		prop_get_bbox(prop, &radius, &ymax, &ymin);

		// If dst runs into a wall, set it to closest valid spot
		if (cd_test_cylmove_oobok_findclosest(&prop->pos, prop->rooms, &dst,
					CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG,
					CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) == CDRESULT_COLLISION) {
#if VERSION >= VERSION_JPN_FINAL
			cd_get_obstacle_pos(&dst, 8796, "chr/chraction.c");
#elif VERSION >= VERSION_PAL_FINAL
			cd_get_obstacle_pos(&dst, 8793, "chr/chraction.c");
#elif VERSION >= VERSION_NTSC_1_0
			cd_get_obstacle_pos(&dst, 8788, "chraction.c");
#else
			cd_get_obstacle_pos(&dst, 8782, "chraction.c");
#endif
		}

		// Adjust dst to be two chr widths closer to avoid collision with wall
		dst.x = dst.x + (diff.x * radius + diff.x * radius);
		dst.z = dst.z + (diff.z * radius + diff.z * radius);

		if (chr_prop_can_move_to_pos_without_nav_slow(prop, &dst)) {
			u32 flags = GOPOSFLAG_RUN;

			if (CHRRACE(chr) == RACE_HUMAN) {
				f32 dist = chr_get_distance_to_coord(chr, &dst);

				if (dist > 100) {
					flags = GOPOSFLAG_RUN;
				} else if (dist < 50) {
					flags = GOPOSFLAG_WALK;
				} else {
					flags = GOPOSFLAG_JOG;
				}
			}

			los_find_final_room_exhaustive(&prop->pos, prop->rooms, &dst, rooms);
			chr_go_to_room_pos(chr, &dst, rooms, flags);

			return true;
		}
	}

	return false;
}
