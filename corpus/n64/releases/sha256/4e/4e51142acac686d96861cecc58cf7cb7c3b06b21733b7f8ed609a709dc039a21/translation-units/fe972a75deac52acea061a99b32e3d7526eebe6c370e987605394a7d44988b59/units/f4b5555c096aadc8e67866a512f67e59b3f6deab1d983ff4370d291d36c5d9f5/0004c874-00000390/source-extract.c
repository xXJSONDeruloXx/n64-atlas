/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:ad1e53f3c11c608f23e1ef44f446dc31041009657b0f69cb2d7d6102c490c37c
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=448535 length=2749
 */
bool chr_flank(struct chrdata *chr, u32 angle360, struct coord *pos, u8 use_closest_side, u8 goposflags)
{
	struct prop *target = chr_get_target_prop(chr);
	f32 sqdist = 0;
	f32 targets_pov_angle = chr_get_angle_from_targets_pov(chr);
	f32 cosine;
	f32 sine;
	struct coord chrpos;
	f32 xdiff;
	f32 ydiff;
	f32 zdiff;
	f32 scale;
	bool again;
	struct coord saved;
	s32 result;
	f32 ymax;
	f32 ymin;
	f32 radius;

	chrpos.x = chr->prop->pos.x;
	chrpos.y = chr->prop->pos.y;
	chrpos.z = chr->prop->pos.z;

	do {
		f32 angle360f = angle360;

		if (angle360f > 180) {
			angle360f -= 360;
		}

		angle360f -= targets_pov_angle;
		angle360f *= BADDTOR(180) / 180.0f;

		cosine = cosf(angle360f);
		sine = sinf(angle360f);
		xdiff = chrpos.x - target->pos.x;
		zdiff = chrpos.z - target->pos.z;

		pos->x = target->pos.x + (xdiff * cosine - zdiff * sine);
		pos->y = chrpos.y;
		pos->z = target->pos.z + (xdiff * sine + zdiff * cosine);

		chr_get_bbox(chr->prop, &radius, &ymax, &ymin);

		result = cd_test_cylmove_oobok_findclosest(&chrpos, chr->prop->rooms, pos,
				CDTYPE_BG | CDTYPE_OBJS | CDTYPE_DOORS, CHECKVERTICAL_YES,
				ymax - chrpos.f[1],
				ymin - chrpos.f[1]);

		if (result == CDRESULT_COLLISION) {
			f32 xdiff;
			f32 zdiff;
			f32 tmp;

#if VERSION >= VERSION_JPN_FINAL
			cd_get_obstacle_pos(pos, 18731, "chr/chraction.c");
#elif VERSION >= VERSION_PAL_FINAL
			cd_get_obstacle_pos(pos, 18694, "chr/chraction.c");
#elif VERSION >= VERSION_PAL_BETA
			cd_get_obstacle_pos(pos, 18689, "chraction.c");
#elif VERSION >= VERSION_NTSC_1_0
			cd_get_obstacle_pos(pos, 18686, "chraction.c");
#else
			cd_get_obstacle_pos(pos, 18416, "chraction.c");
#endif

			xdiff = pos->x - chrpos.x;
			zdiff = pos->z - chrpos.z;
			tmp = sqrtf(xdiff * xdiff + zdiff * zdiff);
			scale = (tmp - 50.0f) / tmp;

			if (scale < 0) {
				pos->x = chrpos.x;
				pos->y = chrpos.y;
				pos->z = chrpos.z;
			} else {
				xdiff *= scale;
				zdiff *= scale;

				pos->x = chrpos.x + xdiff;
				pos->y = chrpos.y;
				pos->z = chrpos.z + zdiff;
			}
		}

		if (use_closest_side) {
			xdiff = chrpos.x - pos->x;
			ydiff = chrpos.y - pos->y;
			zdiff = chrpos.z - pos->z;

			sqdist = xdiff * xdiff + ydiff * ydiff + zdiff * zdiff;

			saved.x = pos->x;
			saved.y = pos->y;
			saved.z = pos->z;

			angle360 = 360 - angle360;
			again = true;
			use_closest_side = 0;
		} else {
			again = false;
		}
	} while (again);

	if (sqdist != 0) {
		f32 sqdist2;
		xdiff = chrpos.x - pos->x;
		ydiff = chrpos.y - pos->y;
		zdiff = chrpos.z - pos->z;

		sqdist2 = xdiff * xdiff + ydiff * ydiff + zdiff * zdiff;

		if (sqdist2 < sqdist) {
			pos->x = saved.f[0];
			pos->y = saved.f[1];
			pos->z = saved.f[2];
		}
	}

	chr_go_to_pos(chr, pos, goposflags);

	return true;
}
