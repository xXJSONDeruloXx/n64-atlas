/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:d06af60d776de28e69244c51a9de27d21e66ad730126ee0107bee9c4a977c06b
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=9492 length=6729
 */
s32 bgrab_try_delta_nopush(struct coord *delta, f32 angle, bool arg2)
{
	s32 cdresult = CDRESULT_NOCOLLISION;
	s32 i;
	struct coord pos;
	RoomNum rooms[8];
	bool ismoving = false;
	f32 ymax;
	f32 ymin;
	f32 radius;
	f32 rotextrasum;
	struct coord posextrasum;
	f32 rotextra;
	struct coord posextra;
	struct defaultobj *obj;
	struct hov *hov;
	struct coord sp88;

	var80070e80 = 0;

	player_get_bbox(g_Vars.currentplayer->prop, &radius, &ymax, &ymin);

	prop_set_perim_enabled(g_Vars.currentplayer->prop, false);
	prop_set_perim_enabled(g_Vars.currentplayer->grabbedprop, false);

	pos.x = g_Vars.currentplayer->prop->pos.x;
	pos.y = g_Vars.currentplayer->prop->pos.y;
	pos.z = g_Vars.currentplayer->prop->pos.z;

	if (delta->f[0] != 0.0f || delta->f[1] != 0.0f || delta->f[2] != 0.0f) {
		pos.x += delta->x;
		pos.y += delta->y;
		pos.z += delta->z;

		los_find_final_room_exhaustive(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms, &pos, rooms);

#if VERSION < VERSION_NTSC_1_0
		{
			s32 i;

			for (i = 0; rooms[i] != -1; i++) {
				if (rooms[i] == g_Vars.currentplayer->floorroom) {
					rooms[0] = g_Vars.currentplayer->floorroom;
					rooms[1] = -1;
					break;
				}
			}
		}
#endif

		bmove_find_entered_rooms_by_pos(g_Vars.currentplayer, &pos, rooms);

		ismoving = true;

		cdresult = cd_test_cylmove_oobfail_findclosest(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms,
				&pos, rooms, CDTYPE_ALL, CHECKVERTICAL_YES,
				ymax - g_Vars.currentplayer->prop->pos.y,
				ymin - g_Vars.currentplayer->prop->pos.y);

		if (cdresult == CDRESULT_NOCOLLISION) {
			cdresult = cd_test_volume_closestedge(&g_Vars.currentplayer->prop->pos, &pos, radius, rooms, CDTYPE_ALL, CHECKVERTICAL_YES,
					ymax - g_Vars.currentplayer->prop->pos.y,
					ymin - g_Vars.currentplayer->prop->pos.y);
		}

		if (cdresult != CDRESULT_NOCOLLISION) {
			var8009de70 = g_Vars.currentplayer->prop;
		}
	}

	prop_set_perim_enabled(g_Vars.currentplayer->grabbedprop, true);

	if (cdresult == CDRESULT_NOCOLLISION) {
		struct coord sp7c;
		f32 sp78 = -angle;
		f32 sp74;
		f32 sp70;
		f32 sp6c;

		obj = g_Vars.currentplayer->grabbedprop->obj;
		hov = NULL;

		if (g_Vars.currentplayer->grabbeddoextra) {
			f32 f0 = -g_Vars.currentplayer->speedtheta * 0.017450513f * 3.5f;

			if (f0 * 6.0f * 10.0f);

			sp88.f[0] = f0 * 5.0f * 100.0f + g_Vars.currentplayer->speedsideways * 10.0f;
			sp88.f[1] = 0.0f;
			sp88.f[2] = -g_Vars.currentplayer->speedforwards * 10.0f + g_Vars.currentplayer->grabbedforcez;

			rotextrasum = g_Vars.currentplayer->grabbedrotextrasum;

			posextrasum.f[0] = g_Vars.currentplayer->grabbedposextrasum.f[0];
			posextrasum.f[1] = g_Vars.currentplayer->grabbedposextrasum.f[1];
			posextrasum.f[2] = g_Vars.currentplayer->grabbedposextrasum.f[2];

			for (i = 0; i < g_Vars.lvupdate240; i++) {
				rotextrasum = (PAL ? 0.9847f : 0.9873f) * rotextrasum + f0 * 6.0f;

				posextrasum.f[0] = (PAL ? 0.9847f : 0.9873f) * posextrasum.f[0] + sp88.f[0];
				posextrasum.f[1] = (PAL ? 0.9847f : 0.9873f) * posextrasum.f[1] + sp88.f[1];
				posextrasum.f[2] = (PAL ? 0.9847f : 0.9873f) * posextrasum.f[2] + sp88.f[2];
			}

			rotextra = rotextrasum * (PAL ? 0.01529997587204f : 0.012700021266937f);
			posextra.f[0] = posextrasum.f[0] * (PAL ? 0.01529997587204f : 0.012700021266937f);
			posextra.f[1] = posextrasum.f[1] * (PAL ? 0.01529997587204f : 0.012700021266937f);
			posextra.f[2] = posextrasum.f[2] * (PAL ? 0.01529997587204f : 0.012700021266937f);
		} else {
			rotextra = g_Vars.currentplayer->grabbedrotextra;
			posextra.f[0] = g_Vars.currentplayer->grabbedposextra.f[0];
			posextra.f[1] = g_Vars.currentplayer->grabbedposextra.f[1];
			posextra.f[2] = g_Vars.currentplayer->grabbedposextra.f[2];
		}

		sp7c.x = delta->x;
		sp7c.y = delta->y;
		sp7c.z = delta->z;

		if (obj->type == OBJTYPE_HOVERPROP) {
			struct hoverpropobj *tmp = (struct hoverpropobj *)g_Vars.currentplayer->grabbedprop->obj;
			hov = &tmp->hov;
		} else if (obj->type == OBJTYPE_HOVERBIKE) {
			struct hoverbikeobj *tmp = (struct hoverbikeobj *)g_Vars.currentplayer->grabbedprop->obj;
			hov = &tmp->hov;
		}

		if (hov != NULL) {
			sp78 = BADDTOR(360)
				- BADDTOR3(g_Vars.currentplayer->vv_theta)
				+ -angle
				+ g_Vars.currentplayer->grabbedrotoffset
				- hov->yrot
				+ rotextra;

			while (sp78 >= DTOR(180)) {
				sp78 -= BADDTOR(360);
			}

			while (sp78 < DTOR(-180)) {
				sp78 += BADDTOR(360);
			}
		}

		if (angle != 0.0f || g_Vars.currentplayer->grabbeddoextra) {
			f32 f12;
			f32 f18;

			sp74 = BADDTOR(360) - BADDTOR3(g_Vars.currentplayer->vv_theta) - angle;

			if (sp74 >= BADDTOR(360)) {
				sp74 -= BADDTOR(360);
			} else if (sp74 < 0.0f) {
				sp74 += BADDTOR(360);
			}

			sp70 = cosf(sp74);
			sp6c = sinf(sp74);

			f12 = g_Vars.currentplayer->grabbedposoffset.f[0] + posextra.f[0];
			f18 = g_Vars.currentplayer->grabbedposoffset.f[2] + posextra.f[2];

			sp7c.x = pos.f[0] + f12 * sp70 + f18 * sp6c - g_Vars.currentplayer->grabbedprop->pos.f[0];
			sp7c.z = pos.f[2] + f18 * sp70 - f12 * sp6c - g_Vars.currentplayer->grabbedprop->pos.f[2];
		}

		var80070e80 = true;

		var8009de78.x = g_Vars.currentplayer->grabbedprop->pos.x + sp7c.x;
		var8009de78.y = g_Vars.currentplayer->grabbedprop->pos.y + sp7c.y;
		var8009de78.z = g_Vars.currentplayer->grabbedprop->pos.z + sp7c.z;

		cdresult = func0f072144(g_Vars.currentplayer->grabbedprop->obj, &sp7c, sp78, arg2);

		if (cdresult != CDRESULT_NOCOLLISION) {
			var8009de70 = g_Vars.currentplayer->grabbedprop;
		}
	}

	prop_set_perim_enabled(g_Vars.currentplayer->prop, true);

	if (cdresult == CDRESULT_NOCOLLISION) {
		var8009de70 = NULL;

		if (arg2) {
			f32 degrees = g_Vars.currentplayer->vv_theta + BADRTOD4(angle);

			while (degrees < 0.0f) {
				degrees += 360.0f;
			}

			while (degrees >= 360.0f) {
				degrees -= 360.0f;
			}

			g_Vars.currentplayer->vv_theta = degrees;

			g_Vars.currentplayer->prop->pos.x = pos.x;
			g_Vars.currentplayer->prop->pos.y = pos.y;
			g_Vars.currentplayer->prop->pos.z = pos.z;

			if (ismoving) {
				prop_deregister_rooms(g_Vars.currentplayer->prop);
				rooms_copy(rooms, g_Vars.currentplayer->prop->rooms);
			}

			if (g_Vars.currentplayer->grabbeddoextra) {
				g_Vars.currentplayer->grabbedrotextra = rotextra;
				g_Vars.currentplayer->grabbedposextra.x = posextra.x;
				g_Vars.currentplayer->grabbedposextra.y = posextra.y;
				g_Vars.currentplayer->grabbedposextra.z = posextra.z;
				g_Vars.currentplayer->grabbedrotextrasum = rotextrasum;
				g_Vars.currentplayer->grabbedposextrasum.x = posextrasum.x;
				g_Vars.currentplayer->grabbedposextrasum.y = posextrasum.y;
				g_Vars.currentplayer->grabbedposextrasum.z = posextrasum.z;
			}
		}
	}

	return cdresult;
}
