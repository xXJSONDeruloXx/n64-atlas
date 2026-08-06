/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:deef01b601eba552279d48f035525bf4a0a9c6efb822d2e63e452f81eb30ef86
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=79608 length=3026
 */
bool projectile_find_colliding_prop(struct prop *prop, struct coord *pos1, struct coord *pos2, u32 cdtypes, struct coord *arg4, struct coord *arg5, RoomNum *rooms)
{
	bool result = false;
	f32 dist;
	s16 *propnumptr;
	s16 propnums[256];
	f32 spa8;
	bool spa4 = false;
	struct coord sp98;
	f32 tmp;
	struct coord sp88;
	struct coord sp7c;
	struct chrdata *chr;

	sp98.x = pos2->x - pos1->x;
	sp98.y = pos2->y - pos1->y;
	sp98.z = pos2->z - pos1->z;

	dist = sqrtf(sp98.f[0] * sp98.f[0] + sp98.f[1] * sp98.f[1] + sp98.f[2] * sp98.f[2]);

	if (dist == 0.0f) {
		return false;
	}

	tmp = 1.0f / dist;

	sp98.x *= tmp;
	sp98.y *= tmp;
	sp98.z *= tmp;

	sp88.x = pos1->x;
	sp88.y = pos1->y;
	sp88.z = pos1->z;

	mtx4_transform_vec_in_place(cam_get_world_to_screen_mtxf(), &sp88);

	sp7c.x = sp98.x;
	sp7c.y = sp98.y;
	sp7c.z = sp98.z;

	mtx4_rotate_vec_in_place(cam_get_world_to_screen_mtxf(), &sp7c);

	spa8 = dist;

	if (cdtypes != 0) {
		room_get_props(rooms, propnums, 256);

		for (propnumptr = propnums; *propnumptr >= 0; propnumptr++) {
			struct prop *iterprop = &g_Vars.props[*propnumptr];
			if (*propnumptr);

			if (iterprop != prop) {
				if (iterprop->type == PROPTYPE_OBJ
						|| iterprop->type == PROPTYPE_WEAPON
						|| iterprop->type == PROPTYPE_DOOR) {
					struct defaultobj *obj = iterprop->obj;

					if ((obj->hidden & OBJHFLAG_ISRETICK) == 0 && (obj->flags2 & OBJFLAG2_THROWTHROUGH) == 0) {
						if (iterprop->type == PROPTYPE_DOOR) {
							if ((cdtypes & CDTYPE_DOORS) == 0 && (prop_door_get_cd_types(iterprop) & cdtypes) == 0) {
								continue;
							}
						} else {
							if ((cdtypes & CDTYPE_OBJS) == 0) {
								continue;
							}
						}

						if (projectile_0f06b610(obj, pos1, pos2, &sp98, dist, &sp88, &sp7c, arg4, arg5, &spa8)) {
							spa4 = true;
						}
					}
				} else if (iterprop->type == PROPTYPE_CHR
						|| (iterprop->type == PROPTYPE_PLAYER && g_Vars.players[playermgr_get_player_num_by_prop(iterprop)]->haschrbody)) {
					struct chrdata *chr = iterprop->chr;

					if (iterprop->type == PROPTYPE_PLAYER) {
						if (!g_Vars.players[playermgr_get_player_num_by_prop(iterprop)]->bondperimenabled || (cdtypes & CDTYPE_PLAYERS) == 0) {
							continue;
						}
					} else if (iterprop->type == PROPTYPE_CHR) {
						if ((chr->hidden & CHRHFLAG_PERIMDISABLED)
								|| (chr->chrflags & CHRCFLAG_HIDDEN)
								|| (cdtypes & CDTYPE_CHRS) == 0) {
							continue;
						}
					}

					if (projectile_0f06c28c(chr, pos1, pos2, &sp98, dist, &sp88, &sp7c, arg4, arg5, &spa8)) {
						spa4 = true;
					}
				} else if (iterprop->type == PROPTYPE_PLAYER
						&& g_Vars.players[playermgr_get_player_num_by_prop(iterprop)]->bondperimenabled) {
					if (projectile_0f06b488(iterprop, pos1, pos2, &sp98, arg4, arg5, &spa8)) {
						spa4 = true;
					}
				}
			}
		}
	}

	if (spa4) {
		result = true;

		var8009ce78.x = sp98.x;
		var8009ce78.y = sp98.y;
		var8009ce78.z = sp98.z;

		var8009ce88.x = sp7c.x;
		var8009ce88.y = sp7c.y;
		var8009ce88.z = sp7c.z;
	}

	return result;
}
