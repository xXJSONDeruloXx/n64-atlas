/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:35a0bba4b534b18770c4b318e65c7a21e3a427e0905bff97a2bb16b78e2f4fcc
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=197645 length=631
 */
bool chr_has_los_to_pos(struct chrdata *chr, struct coord *pos, RoomNum *rooms)
{
	struct prop *prop = chr->prop;
	bool result = false;
	struct coord eyepos;
	RoomNum chrrooms[8];

	eyepos.x = prop->pos.x;
	eyepos.y = chr->ground + chr->height - 20;
	eyepos.z = prop->pos.z;

	chr_set_perim_enabled(chr, false);
	los_find_final_room_exhaustive(&prop->pos, prop->rooms, &eyepos, chrrooms);

	if (cd_test_los_oobfail(&eyepos, chrrooms, pos, rooms,
				CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG | CDTYPE_AIOPAQUE,
				GEOFLAG_BLOCK_SIGHT)) {
		result = true;
	}

	chr_set_perim_enabled(chr, true);

	return result;
}
