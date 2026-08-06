/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:e704c210692c58838f4f4ca96222367223ec537a2357d622b2e13e1db2734966
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=229928 length=4549
 */
void cctv_tick(struct prop *camprop)
{
	struct cctvobj *camera = (struct cctvobj *)camprop->obj;
	struct defaultobj *obj = camprop->obj;
	f32 yaw;
	struct prop *playerprop;
	f32 xdist;
	f32 ydist;
	f32 zdist;
	bool canseeplayer = true;

	// If playing in coop mode, cycle between players in alternating frames
	if (g_Vars.coopplayernum >= 0) {
		if (g_Vars.lvframenum & 1) {
			playerprop = g_Vars.bond->prop;
		} else {
			playerprop = g_Vars.coop->prop;
		}
	} else {
		playerprop = g_Vars.bond->prop;
	}

	// Check distance
	xdist = playerprop->pos.x - camprop->pos.x;
	ydist = playerprop->pos.y - camprop->pos.y;
	zdist = playerprop->pos.z - camprop->pos.z;

	yaw = camera->toleft ? camera->yleft : camera->yright;

	if (camera->maxdist > 0) {
		if (xdist * xdist + ydist * ydist + zdist * zdist > camera->maxdist * camera->maxdist) {
			canseeplayer = false;
		}
	}

	if (g_Vars.bondvisible == false
			|| (obj->flags & OBJFLAG_CAMERA_DISABLED)
			|| (playerprop->chr->hidden & CHRHFLAG_CLOAKED)) {
		canseeplayer = false;
	}

	// Check horizontal angle
	if (canseeplayer) {
		f32 angle = atan2f(xdist, zdist);
		f32 yrot = camera->yrot;
		f32 finalangle;

		if (yrot < 0) {
			yrot += BADDTOR(360);
		} else if (yrot >= BADDTOR(360)) {
			yrot -= BADDTOR(360);
		}

		yrot += camera->yzero;

		if (yrot >= BADDTOR(360)) {
			yrot -= BADDTOR(360);
		}

		finalangle = angle - yrot;

		if (angle < yrot) {
			finalangle += BADDTOR(360);
		}

		finalangle -= BADDTOR(180);

		if (finalangle < 0) {
			finalangle += BADDTOR(360);
		}

		if (finalangle > BADDTOR(180)) {
			finalangle -= BADDTOR(360);
		}

		if (finalangle > BADDTOR(45) || finalangle < BADDTOR(-45)) {
			canseeplayer = false;
		}
	}

	// Check vertical angle
	if (canseeplayer) {
		f32 angle = atan2f(ydist, sqrtf(xdist * xdist + zdist * zdist));
		f32 finalangle = angle - camera->xzero;

		if (angle < camera->xzero) {
			finalangle = angle - camera->xzero + BADDTOR(360);
		}

		if (finalangle > BADDTOR(360)) {
			finalangle -= BADDTOR(360);
		}

		if (finalangle > BADDTOR(180)) {
			finalangle -= BADDTOR(360);
		}

		if (finalangle);

		if (finalangle > BADDTOR(45) || finalangle < BADDTOR(-45)) {
			canseeplayer = false;
		}
	}

	// Check line of sight
	if (canseeplayer) {
		player_set_perim_enabled(playerprop, false);

		if (!cd_test_los_oobfail(&camprop->pos, camprop->rooms, &playerprop->pos, playerprop->rooms,
					CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_CHRS | CDTYPE_PATHBLOCKER | CDTYPE_BG | CDTYPE_AIOPAQUE,
					GEOFLAG_BLOCK_SIGHT)) {
			canseeplayer = false;
		}

		player_set_perim_enabled(playerprop, true);
	}

	if (canseeplayer) {
		obj->flags |= OBJFLAG_CAMERA_BONDINVIEW;
		camera->seebondtime60 += g_Vars.lvupdate60;

		if (g_Vars.coopplayernum >= 0) {
			camera->seebondtime60 += g_Vars.lvupdate60;
		}

		if (camera->seebondtime60 >= (s32)(TICKS(300) * g_CctvWaitScale)) {
			alarm_activate();
			camera->seebondtime60 = 0;
		}
	} else {
		obj->flags &= ~OBJFLAG_CAMERA_BONDINVIEW;
	}

	// Update yaw
	if (camera->yrot < yaw) {
		f32 tmp = camera->yspeed * camera->yspeed * 764.06536865234f;

		if (camera->yrot >= yaw - tmp) {
			camera->yspeed -= 0.00065439427271485f * g_Vars.lvupdate60freal;

			if (camera->yspeed < 0.00065439427271485f) {
				camera->yspeed = 0.00065439427271485f;
			}
		} else if (camera->yspeed < camera->ymaxspeed) {
			f32 newspeed = camera->yspeed + 0.00065439427271485f * g_Vars.lvupdate60freal;

			if (newspeed > camera->ymaxspeed) {
				newspeed = camera->ymaxspeed;
			}

			if (camera->yrot < yaw - newspeed * newspeed * 764.06536865234f) {
				camera->yspeed = newspeed;
			}
		}

		camera->yrot += camera->yspeed * g_Vars.lvupdate60freal;

		if (camera->yrot >= yaw) {
			camera->yrot = yaw;
			camera->toleft = false;
			camera->yspeed = 0;
		}
	} else {
		f32 tmp = camera->yspeed * camera->yspeed * 764.06536865234f;

		if (camera->yrot <= yaw + tmp) {
			camera->yspeed -= 0.00065439427271485f * g_Vars.lvupdate60freal;

			if (camera->yspeed < 0.00065439427271485f) {
				camera->yspeed = 0.00065439427271485f;
			}
		} else if (camera->yspeed < camera->ymaxspeed) {
			f32 newspeed = camera->yspeed + 0.00065439427271485f * g_Vars.lvupdate60freal;

			if (newspeed > camera->ymaxspeed) {
				newspeed = camera->ymaxspeed;
			}

			if (camera->yrot > yaw + newspeed * newspeed * 764.06536865234f) {
				camera->yspeed = newspeed;
			}
		}

		camera->yrot -= camera->yspeed * g_Vars.lvupdate60freal;

		if (camera->yrot <= yaw) {
			camera->yrot = yaw;
			camera->toleft = true;
			camera->yspeed = 0;
		}
	}
}
