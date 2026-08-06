/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2d2f495b53095f857c497904b1db044b528ab4cc321389c9d5ae96f85c783e87
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=457266 length=2479
 */
void chr_avoid(struct chrdata *chr)
{
	// The first 4 items here are animation numbers
	// and the second 4 are their corresponding end frames.
	s32 anims[] = {
		ANIM_0064, ANIM_0065, ANIM_0066, ANIM_0067,
		48, 58, 35, 35
	};

	s32 animindex;
	struct prop *target = chr_get_target_prop(chr);
	f32 degrees = BADRTOD3(chr_get_angle_to_pos(chr, &target->pos));
	u32 chranimflags = 0;
	f32 ymax;
	f32 ymin;
	f32 radius;
	s32 cdresult = CDRESULT_NOCOLLISION;
	f32 xdiff;
	f32 zdiff;
	f32 halfchrradius;
	f32 chrangle = model_get_chr_rot_y(chr->model);
	RoomNum dstrooms[8];
	struct coord dstpos;

	// @bug: This shouldn't be here, and the perim is not enabled again
	// if the chr is not ready for orders.
	chr_set_perim_enabled(chr, false);

	if (chr_is_ready_for_orders(chr)) {
		chr_set_perim_enabled(chr, false);

		if (degrees > 45 && degrees <= 135) {
			animindex = 3;
			chranimflags = CHRANIMFLAG_FLIP;
			chrangle += DTOR(180);
		} else if (degrees > 135 && degrees < 225) {
			animindex = 2;

			if ((random() % 255) >= 2) {
				cdresult = CDRESULT_COLLISION;
				chr->chrflags &= ~CHRCFLAG_AVOIDING;
			}
		} else if (degrees > 225 && degrees < 315) {
			animindex = 3;
			chrangle += DTOR(180);
		} else {
			animindex = (random() % 100 < 50) ? 0 : 1;

			if (animindex == 0) {
				chrangle -= DTOR(90);
			} else {
				chrangle += DTOR(90);
			}
		}

		if (cdresult != CDRESULT_COLLISION) {
			dstpos.x = chr->prop->pos.x - sinf(chrangle) * 100;
			dstpos.y = chr->prop->pos.y;
			dstpos.z = chr->prop->pos.z + cosf(chrangle) * 100;

			chr_get_bbox(chr->prop, &radius, &ymax, &ymin);

			halfchrradius = radius * 0.5f;

			los_find_final_room_exhaustive(&chr->prop->pos, chr->prop->rooms, &dstpos, dstrooms);
			chr_find_entered_rooms_at_pos(chr, &dstpos, dstrooms);

			xdiff = dstpos.x - chr->prop->pos.x;
			zdiff = dstpos.z - chr->prop->pos.z;

			if (xdiff > halfchrradius || zdiff > halfchrradius || xdiff < -halfchrradius || zdiff < -halfchrradius) {
				cdresult = cd_test_cylmove_oobfail_findclosest(&chr->prop->pos, chr->prop->rooms, &dstpos, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - chr->prop->pos.y, ymin - chr->prop->pos.y);
			}

			if (cdresult == CDRESULT_ERROR) {
				chr->chrflags &= ~CHRCFLAG_AVOIDING;
			} else if (cdresult == CDRESULT_NOCOLLISION) {
				chr_anim(chr, anims[animindex], 0, anims[4 + animindex], chranimflags, 2, 0.6f);
			} else {
				chr->chrflags &= ~CHRCFLAG_AVOIDING;
			}
		}

		chr_set_perim_enabled(chr, true);
	}
}
