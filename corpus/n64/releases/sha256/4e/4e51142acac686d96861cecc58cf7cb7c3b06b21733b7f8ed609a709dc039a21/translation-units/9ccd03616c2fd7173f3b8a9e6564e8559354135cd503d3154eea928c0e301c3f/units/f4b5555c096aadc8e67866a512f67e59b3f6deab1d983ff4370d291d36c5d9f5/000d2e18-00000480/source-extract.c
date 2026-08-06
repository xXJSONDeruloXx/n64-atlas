/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:72f78c7e0423d46568b7d33cef23e27e33bf9b9aaddbe4a616f126277fac007a
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=11310 length=3175
 */
s32 bbike_try_delta_nopush(struct coord *vel, f32 angledelta)
{
	s32 result = CDRESULT_NOCOLLISION;
	struct coord dstpos;
	RoomNum dstrooms[8];
	struct hov hov;
	bool hasvel = false;
	struct hoverbikeobj *bike = (struct hoverbikeobj *) g_Vars.currentplayer->hoverbike->obj;
	RoomNum spa8[20];
	f32 xdiff;
	f32 zdiff;
	f32 ymax;
	f32 ymin;
	f32 radius;
	f32 halfradius;

	dstpos.x = g_Vars.currentplayer->hoverbike->pos.x;
	dstpos.y = g_Vars.currentplayer->hoverbike->pos.y;
	dstpos.z = g_Vars.currentplayer->hoverbike->pos.z;

	if (vel->x || vel->y || vel->z) {
		prop_set_perim_enabled(g_Vars.currentplayer->prop, false);
		prop_set_perim_enabled(g_Vars.currentplayer->hoverbike, false);

		dstpos.x += vel->x;
		dstpos.z += vel->z;

		obj_get_bbox(g_Vars.currentplayer->hoverbike, &radius, &ymax, &ymin);
		los_find_intersecting_rooms_exhaustive(&g_Vars.currentplayer->hoverbike->pos,
				g_Vars.currentplayer->hoverbike->rooms,
				&dstpos, dstrooms, spa8, 20);

		obj_find_rooms(&bike->base, &dstpos, bike->base.realrot, dstrooms);

		hasvel = true;

		hov = bike->hov;

		hov_update_ground(&bike->base, &hov, &dstpos, dstrooms, bike->base.realrot);

		dstpos.y += hov.ground - bike->hov.ground;

		halfradius = radius * 0.5f;
		xdiff = dstpos.x - g_Vars.currentplayer->hoverbike->pos.x;
		zdiff = dstpos.z - g_Vars.currentplayer->hoverbike->pos.z;

		if (xdiff > halfradius || zdiff > halfradius || xdiff < -halfradius || zdiff < -halfradius) {
			result = cd_test_cylmove_oobfail_findclosest_finddist(&g_Vars.currentplayer->hoverbike->pos,
					g_Vars.currentplayer->hoverbike->rooms,
					&dstpos, dstrooms, radius, CDTYPE_ALL, CHECKVERTICAL_YES,
					ymax - g_Vars.currentplayer->hoverbike->pos.y,
					ymin - g_Vars.currentplayer->hoverbike->pos.y);

			if (result == CDRESULT_NOCOLLISION) {
				result = cd_test_volume_fromdir(&g_Vars.currentplayer->hoverbike->pos,
						&dstpos, radius, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES,
						ymax - g_Vars.currentplayer->hoverbike->pos.y,
						ymin - g_Vars.currentplayer->hoverbike->pos.y);
			}
		} else {
			result = cd_test_volume_fromdir(&g_Vars.currentplayer->hoverbike->pos,
					&dstpos, radius, spa8, CDTYPE_ALL, true,
					ymax - g_Vars.currentplayer->hoverbike->pos.y,
					ymin - g_Vars.currentplayer->hoverbike->pos.y);
		}

		prop_set_perim_enabled(g_Vars.currentplayer->prop, true);
		prop_set_perim_enabled(g_Vars.currentplayer->hoverbike, true);
	}

	if (angledelta) {
		u32 stack[2];
		f32 newangle = hoverprop_get_turn_angle(&bike->base) - angledelta;
		Mtxf sp44;

		if (newangle >= BADDTOR(360)) {
			newangle -= BADDTOR(360);
		} else if (newangle < 0.0f) {
			newangle += BADDTOR(360);
		}

		hoverprop_set_turn_angle(&bike->base, newangle);

		mtx4_load_y_rotation(newangle, &sp44);
		mtx00015f04(bike->base.model->scale, &sp44);
		mtx4_to_mtx3(&sp44, bike->base.realrot);
	}

	if (result == CDRESULT_NOCOLLISION && hasvel) {
		g_Vars.currentplayer->hoverbike->pos.x = dstpos.x;
		g_Vars.currentplayer->hoverbike->pos.z = dstpos.z;

		prop_deregister_rooms(g_Vars.currentplayer->hoverbike);
		rooms_copy(dstrooms, g_Vars.currentplayer->hoverbike->rooms);

		bike->hov = hov;
	}

	return result;
}
