/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:611a7a23d8fcbfa690af63c8985f85806942d70817a145fc95bfc127c246662f
 * unit_id: unit:sha256:31d0468a84de080fea363cdb3240e38b7514e6ff5a1974efe7d6c35c34e84779
 * primary_source_artifact_sha256: 55371cdf6b65f1524fd567849a6ad2df81eb5c2d04615d30906689709c857994
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/explosions.c
 * source_byte_range: offset=5154 length=950
 */
bool explosion_create_complex(struct prop *prop, struct coord *pos, RoomNum *rooms, s16 type, s32 playernum)
{
	struct coord sp100;
	struct coord sp88;
	struct explosiontype *etype;
	bool makescorch = true;
	RoomNum room;
	f32 y;
	struct prop *collisionprop;

	if (type == EXPLOSIONTYPE_NONE) {
		return false;
	}

	if (prop) {
		room = cd_find_room_at_pos_ycnp(&prop->pos, prop->rooms, &y, NULL, &sp88, &collisionprop);
		sp100.x = prop->pos.x;
		sp100.y = y;
		sp100.z = prop->pos.z;
	} else {
		room = cd_find_room_at_pos_ycnp(pos, rooms, &y, NULL, &sp88, &collisionprop);
		sp100.x = pos->x;
		sp100.y = y;
		sp100.z = pos->z;
	}

	etype = &g_ExplosionTypes[type];

	if (collisionprop || room <= 0
			|| !(pos->y - y <= (etype->rangev + etype->changeratev * etype->duration + etype->innersize) * 0.5f || pos->y - y <= 75)) {
		makescorch = false;
	}

	return explosion_create(prop, pos, rooms, type, playernum, makescorch, &sp100, room, &sp88);
}
