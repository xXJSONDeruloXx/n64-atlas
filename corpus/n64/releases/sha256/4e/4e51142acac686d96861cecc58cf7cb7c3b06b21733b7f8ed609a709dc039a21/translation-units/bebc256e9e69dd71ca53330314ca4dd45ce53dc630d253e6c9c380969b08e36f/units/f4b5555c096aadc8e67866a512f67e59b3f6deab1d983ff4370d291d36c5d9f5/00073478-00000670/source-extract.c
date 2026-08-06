/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:452c440a9e6c2e8f6f435089f165cd6d61cea5e13b72224d94e889bbcfc0f3bb
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=158682 length=5375
 */
bool rocket_tick_fbw(struct weaponobj *rocket)
{
	bool cdresult;
	f32 speed;
	s32 i;
	struct projectile *projectile = rocket->base.projectile;
	struct prop *rocketprop = rocket->base.prop;
	struct chrdata *ownerchr;
	struct coord sp164;
	struct coord sp158;
	Mtxf sp118;
	Mtxf spd8;
	Mtxf sp98;
	f32 xdist;
	f32 ydist;
	f32 zdist;
	struct prop *targetprop;
	f32 xrot;
	f32 yrot;
	struct coord newpos;
	struct coord dir;
	u32 stack[2];
	RoomNum newrooms[8];

	if (projectile->ownerprop && projectile->ownerprop->type == PROPTYPE_CHR) {
		ownerchr = projectile->ownerprop->chr;
	} else {
		ownerchr = NULL;
	}

	// If close to the next step (ie. a waypoint)
	// then advance to the one after that
	xdist = projectile->nextsteppos.x - rocketprop->pos.x;
	ydist = projectile->nextsteppos.y - rocketprop->pos.y;
	zdist = projectile->nextsteppos.z - rocketprop->pos.z;

	if (ownerchr && xdist * xdist + ydist * ydist + zdist * zdist < 100 * 100) {
		projectile->step++;

		if (projectile->numwaypads <= 0 || projectile->step >= projectile->numwaypads) {
			targetprop = chr_get_target_prop(ownerchr);

			if (!botact_find_rocket_route(ownerchr, &rocketprop->pos, &targetprop->pos, rocketprop->rooms, targetprop->rooms, projectile)) {
				rocket->timer240 = 0;
			}
		} else {
			botact_get_rocket_next_step_pos(projectile->waypads[projectile->step], &projectile->nextsteppos);
		}
	}

	if (ownerchr) {
		xrot = atan2f(xdist, zdist);
		yrot = atan2f(ydist, sqrtf(xdist * xdist + zdist * zdist));

		for (i = 0; i < g_Vars.lvupdate240; i++) {
			projectile->fbwroty = model_tween_rot_axis(projectile->fbwroty, xrot, PAL ? 0.02246f : 0.01875f);
			projectile->fbwrotx = model_tween_rot_axis(projectile->fbwrotx, yrot, PAL ? 0.02246f : 0.01875f);
		}

		mtx4_load_x_rotation(BADDTOR(360) - projectile->fbwrotx, &sp118);
		mtx4_load_y_rotation(projectile->fbwroty, &spd8);
		mtx4_mult_mtx4(&spd8, &sp118, &sp98);
		mtx00015f04(rocket->base.model->scale, &sp98);
		mtx4_to_mtx3(&sp98, rocket->base.realrot);
	}

	// Calculate new pos
	dir.f[0] = sinf(projectile->fbwroty) * cosf(projectile->fbwrotx);
	dir.f[1] = sinf(projectile->fbwrotx);
	dir.f[2] = cosf(projectile->fbwroty) * cosf(projectile->fbwrotx);

	newpos.x = rocketprop->pos.x;
	newpos.y = rocketprop->pos.y;
	newpos.z = rocketprop->pos.z;

	for (i = 0; i < g_Vars.lvupdate60; i++) {
		projectile->fbwspeed += PAL ? 0.0021600001f : 0.0018f;

		speed = projectile->fbwspeed;

		if (ownerchr && ownerchr->target == -1) {
			speed = PAL ? 0.120000004f : 0.10f;
		}

		newpos.x += dir.x * speed;
		newpos.y += dir.y * speed;
		newpos.z += dir.z * speed;
	}

	// Check if new pos would collide with anything
	if (projectile->ownerprop) {
		prop_set_perim_enabled(projectile->ownerprop, false);
	}

	cdresult = func0f06cd00(&rocket->base, &newpos, &sp164, &sp158);

	if (projectile->ownerprop) {
		prop_set_perim_enabled(projectile->ownerprop, true);
	}

	if (cdresult == CDRESULT_NOCOLLISION) {
		los_find_final_room_exhaustive(&rocketprop->pos, rocketprop->rooms, &newpos, newrooms);

		rocketprop->pos.x = newpos.x;
		rocketprop->pos.y = newpos.y;
		rocketprop->pos.z = newpos.z;

		prop_deregister_rooms(rocketprop);
		rooms_copy(newrooms, rocketprop->rooms);
		obj_onmoved(&rocket->base, true, true);
	} else {
		// Boom
		rocket->timer240 = 0;
	}

	// Create smoke behind the rocket
	if (projectile->smoketimer240 <= 0) {
		projectile->smoketimer240 = TICKS(24);
		smoke_create_simple(&rocketprop->pos, rocketprop->rooms, SMOKETYPE_ROCKETTAIL);
	} else {
		projectile->smoketimer240 -= g_Vars.lvupdate240;
	}

	// Blow up rocket if it's gone too high
	if (rocketprop->pos.y > 10000.0f) {
		rocket->timer240 = 0;
	}

	// Check if close to an enemy
	if (ownerchr && rocket->timer240) {
		for (i = 0; i < g_MpNumChrs; i++) {
			struct chrdata *chr = mp_chrindex_to_chr(i);

			if (chr != ownerchr
					&& !chr_is_dead(chr)
					&& chr_compare_teams(ownerchr, chr, COMPARE_ENEMIES)
					&& !bot_is_target_invisible(NULL, chr)) {
				// Explode if within 250 units
				xdist = rocketprop->pos.x - chr->prop->pos.x;
				ydist = rocketprop->pos.y - chr->prop->pos.y;
				zdist = rocketprop->pos.z - chr->prop->pos.z;

				if (xdist * xdist + ydist * ydist + zdist * zdist < 250 * 250) {
					rocket->timer240 = 0;
					break;
				}

				// Check if rocket can fly directly to target
				if (chr_get_target_prop(ownerchr) == chr->prop
						&& mp_chr_to_chrindex(ownerchr) == g_Vars.lvframenum % g_MpNumChrs
						&& cd_test_los_oobfail(&rocketprop->pos, rocketprop->rooms, &chr->prop->pos, chr->prop->rooms,
							CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_PATHBLOCKER | CDTYPE_BG | CDTYPE_AIOPAQUE,
							GEOFLAG_BLOCK_SIGHT)) {
					projectile->nextsteppos.x = chr->prop->pos.x;
					projectile->nextsteppos.y = chr->prop->pos.y;
					projectile->nextsteppos.z = chr->prop->pos.z;
					projectile->numwaypads = 0;
				}
			}
		}
	}

	// If target is lost for 8 seconds, explode
	if (ownerchr && ownerchr->target == -1) {
		projectile->numwaypads = 0;

		projectile->losttimer240 += g_Vars.lvupdate240;

		if (projectile->losttimer240 > 8 * TICKS(240)) {
			rocket->timer240 = 0;
		}
	} else {
		projectile->losttimer240 = 0;
	}

	// If bot is killed, rocket becomes uncontrolled
	if (ownerchr && ((ownerchr->aibot && ownerchr->aibot->skrocket == NULL) || chr_is_dead(ownerchr))) {
		projectile->ownerprop = NULL;
	}

	return cdresult;
}
