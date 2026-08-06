/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:475712efcbf329ed6e0566519056eb9f7a088ea030c4969d64d580c29b3f7302
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=64806 length=3660
 */
f32 prop_calculate_autoaim_score(struct prop *prop, struct coord *screenpos, f32 *xrange, f32 *yrange, f32 *aimpos, bool throughobjects, bool cangangsta, bool forcefullscreen)
{
	f32 spa0[2];
	struct coord sp94;
	f32 sp8c[2];
	f32 sp84[2];
	f32 sp7c[2];
	f32 sp74[2];
	f32 sp70;
	f32 sp6c;
	f32 top;
	f32 bottom;
	f32 left;
	f32 right;
	f32 result = -2;
	struct funcdef *func = gset_get_current_funcdef(HAND_RIGHT);
	bool usefullscreen = forcefullscreen;
	bool sp4c;
	f32 sp48;
	struct prop *playerprop;
	s32 ok;

	if (func && bgun_allows_fullscreen_autoaim()) {
		usefullscreen = true;
	}

	if (usefullscreen) {
		top = cam_get_screen_top();
		bottom = cam_get_screen_top() + cam_get_screen_height();
		left = cam_get_screen_left();
		right = cam_get_screen_left() + cam_get_screen_width();
	} else {
		top = cam_get_screen_top() + cam_get_screen_height() * 0.175f;
		bottom = cam_get_screen_top() + cam_get_screen_height() * 0.825f;
		left = cam_get_screen_left() + cam_get_screen_width() * 0.25f;
		right = cam_get_screen_left() + cam_get_screen_width() * 0.75f;
	}

	if (screenpos->z > -2.5f) {
		return -1;
	}

	cam0f0b4d04(screenpos, spa0);
	sp94.x = xrange[0];
	sp94.y = screenpos->y;
	sp94.z = screenpos->z;
	cam0f0b4d04(&sp94, sp8c);
	sp94.x = xrange[1];
	sp94.y = screenpos->y;
	sp94.z = screenpos->z;
	cam0f0b4d04(&sp94, sp84);
	sp94.x = screenpos->x;
	sp94.y = yrange[1];
	sp94.z = screenpos->z;
	cam0f0b4d04(&sp94, sp7c);
	sp94.x = screenpos->x;
	sp94.y = yrange[0];
	sp94.z = screenpos->z;
	cam0f0b4d04(&sp94, sp74);

	if (sp74[1] >= top && bottom >= sp7c[1]) {
		sp4c = false;
		bgun_get_cross_pos(&sp70, &sp6c);
		sp8c[0] = floorf(sp8c[0]);
		sp84[0] = ceilf(sp84[0]);

		if (bmove_is_autoaim_x_enabled_for_current_weapon() || cangangsta) {
			if (sp8c[0] <= right && left <= sp84[0]) {
				sp48 = (sp84[0] - sp8c[0]) * 1.5f;

				if (!g_Vars.normmplayerisrunning) {
					sp48 = sp48 * g_AutoAimScale;
				}

				sp4c = cam_get_screen_left() + 0.5f * cam_get_screen_width() >= (sp8c[0] + sp84[0]) * 0.5f - sp48
					&& cam_get_screen_left() + 0.5f * cam_get_screen_width() <= (sp8c[0] + sp84[0]) * 0.5f + sp48
					&& left <= spa0[0]
					&& right >= spa0[0];
			}
		} else {
			sp4c = sp8c[0] <= sp70 && sp70 <= sp84[0];
		}

		if (sp4c) {
			playerprop = g_Vars.currentplayer->prop;

			player_set_perim_enabled(playerprop, false);

			if (throughobjects) {
				ok = cd_test_los_oobok(&playerprop->pos, playerprop->rooms, &prop->pos,
						CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG,
						GEOFLAG_BLOCK_SHOOT);
			} else {
				ok = cd_test_los_oobok(&playerprop->pos, playerprop->rooms, &prop->pos,
						CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG,
						GEOFLAG_BLOCK_SHOOT);
			}

			if (ok) {
				f32 value = spa0[1];

				if (value < top) {
					value = top;
				} else if (value > bottom) {
					value = bottom;
				}

				aimpos[1] = value;

				if (bmove_is_autoaim_x_enabled_for_current_weapon() || cangangsta) {
					f32 value = spa0[0];

					if (value < left) {
						value = left;
					} else if (value > right) {
						value = right;
					}

					aimpos[0] = value;
				}

				if (cam_get_screen_left() + 0.5f * cam_get_screen_width() >= sp8c[0]
						&& cam_get_screen_left() + 0.5f * cam_get_screen_width() <= sp84[0]) {
					result = 1;
				} else if (cam_get_screen_left() + 0.5f * cam_get_screen_width() >= sp8c[0]) {
					result = 1 - ((cam_get_screen_left() + 0.5f * cam_get_screen_width()) - sp84[0]) / sp48;
				} else {
					result = 1 - (sp8c[0] - (cam_get_screen_left() + 0.5f * cam_get_screen_width())) / sp48;
				}
			}

			player_set_perim_enabled(playerprop, true);
		}
	}

	return result;
}
