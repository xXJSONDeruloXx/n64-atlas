/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:e0128fbb238dfe06551f158c508895072bffabeda44c6b3ddf8679ce603bb53c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=164059 length=1331
 */
s32 projectile_launch(struct defaultobj *obj, struct projectile *projectile, struct coord *arg2, struct coord *arg3)
{
	s32 cdresult;
	struct prop *prop = obj->prop;

	if (projectile->ownerprop) {
		prop_set_perim_enabled(projectile->ownerprop, false);
	}

	cdresult = func0f06cd00(obj, &projectile->nextsteppos, arg2, arg3);

	if (projectile->ownerprop) {
		prop_set_perim_enabled(projectile->ownerprop, true);
	}

	if (cdresult == CDRESULT_NOCOLLISION) {
		RoomNum rooms[8];

		los_find_final_room_exhaustive(&prop->pos, prop->rooms, &projectile->nextsteppos, rooms);

		prop->pos.x = projectile->nextsteppos.x;
		prop->pos.y = projectile->nextsteppos.y;
		prop->pos.z = projectile->nextsteppos.z;

		prop_deregister_rooms(prop);
		rooms_copy(rooms, prop->rooms);
	} else if (cdresult != CDRESULT_NOCOLLISION && obj->type == OBJTYPE_WEAPON) {
		struct weaponobj *weapon = (struct weaponobj *)obj;
		RoomNum rooms[8];

		if (weapon->weaponnum == WEAPON_ROCKET || weapon->weaponnum == WEAPON_HOMINGROCKET) {
			weapon->timer240 = 0;

			los_find_final_room_exhaustive(&prop->pos, prop->rooms, arg2, rooms);

			prop->pos.x = arg2->x;
			prop->pos.y = arg2->y;
			prop->pos.z = arg2->z;

			prop_deregister_rooms(prop);
			rooms_copy(rooms, prop->rooms);
		}
	}

	projectile->flags &= ~PROJECTILEFLAG_LAUNCHING;

	return cdresult;
}
