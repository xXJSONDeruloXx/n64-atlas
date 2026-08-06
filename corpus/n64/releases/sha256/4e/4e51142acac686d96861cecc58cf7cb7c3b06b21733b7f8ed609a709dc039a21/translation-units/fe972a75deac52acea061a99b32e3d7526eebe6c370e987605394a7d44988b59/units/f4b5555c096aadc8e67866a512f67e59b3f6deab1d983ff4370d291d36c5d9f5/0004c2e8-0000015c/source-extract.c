/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:af72a18322238c4c6d54f01a7ad2685b54c8ee86eed9009f3d81eac0468c6310
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=444747 length=1688
 */
bool chr_run_from_pos(struct chrdata *chr, u32 goposflags, f32 rundist, struct coord *frompos)
{
	f32 curdistfrompos;
	struct coord delta;
	RoomNum rooms[8];

	if (chr_is_ready_for_orders(chr)) {
		delta.x = chr->prop->pos.x - frompos->x;
		delta.y = chr->prop->pos.y;
		delta.z = chr->prop->pos.z - frompos->z;

		// @bug: This check should be &&. The runfrompos will fail if the
		// frompos is on the same X or Z axis as the chr, which is unlikely
		// because it's a floating point number.
		if (delta.f[0] == 0.0f || delta.f[2] == 0.0f) {
			return false;
		}

		curdistfrompos = sqrtf(delta.f[0] * delta.f[0] + delta.f[2] * delta.f[2]);

		// @bug: delta needs to be turned into an absolute position before being
		// passed to cd_test_los_oobok_findclosest. The position being tested is near 0,0,0.
		delta.x *= rundist / curdistfrompos;
		delta.z *= rundist / curdistfrompos;

		chr_set_perim_enabled(chr, false);

		if (cd_test_los_oobok_findclosest(&chr->prop->pos, chr->prop->rooms, &delta, CDTYPE_ALL, GEOFLAG_WALL) == CDRESULT_COLLISION) {
#if VERSION >= VERSION_JPN_FINAL
			cd_get_obstacle_pos(&delta, 18592, "chr/chraction.c");
#elif VERSION >= VERSION_PAL_FINAL
			cd_get_obstacle_pos(&delta, 18555, "chr/chraction.c");
#elif VERSION >= VERSION_PAL_BETA
			cd_get_obstacle_pos(&delta, 18550, "chraction.c");
#elif VERSION >= VERSION_NTSC_1_0
			cd_get_obstacle_pos(&delta, 18547, "chraction.c");
#else
			cd_get_obstacle_pos(&delta, 18277, "chraction.c");
#endif
		}

		chr_set_perim_enabled(chr, true);

		los_find_final_room_exhaustive(&chr->prop->pos, chr->prop->rooms, &delta, rooms);

		return chr_go_to_room_pos(chr, &delta, rooms, goposflags);
	}

	return false;
}
