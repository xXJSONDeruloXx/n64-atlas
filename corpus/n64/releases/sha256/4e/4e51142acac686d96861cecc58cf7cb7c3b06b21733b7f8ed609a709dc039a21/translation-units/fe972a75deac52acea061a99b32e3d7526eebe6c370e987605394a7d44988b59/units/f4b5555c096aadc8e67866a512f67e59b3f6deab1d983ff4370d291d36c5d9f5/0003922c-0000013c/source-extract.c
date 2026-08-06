/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:3c30dad1d0ab508bd612cf7ac8b660c7e23844088270a9fc9dab6ccadcfb2103
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=196250 length=893
 */
bool chr_has_los_to_chr(struct chrdata *chr, struct chrdata *target, RoomNum *room)
{
	bool cansee = false;
	u32 stack;
	RoomNum sp88[] = {-1, 0, 0, 0, 0, 0, 0, 0};

	if (!bot_is_target_invisible(chr, target)) {
		struct prop *prop = chr->prop;
		struct coord pos;
		RoomNum rooms[8];

		pos.x = prop->pos.x;
		pos.y = chr->ground + chr->height - 20;
		pos.z = prop->pos.z;

		chr_set_perim_enabled(chr, false);
		chr_set_perim_enabled(target, false);

		los_find_final_room_exhaustive(&prop->pos, prop->rooms, &pos, rooms);

		if (cd_test_los_oobfail_getfinalroom(&pos, rooms, &target->prop->pos, target->prop->rooms, sp88,
					CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG | CDTYPE_AIOPAQUE,
					GEOFLAG_BLOCK_SIGHT)) {
			cansee = true;
		}

		chr_set_perim_enabled(chr, true);
		chr_set_perim_enabled(target, true);
	}

	if (room) {
		*room = sp88[0];
	}

	return cansee;
}
