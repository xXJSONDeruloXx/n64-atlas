/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:940539028c57df4d2fe94c924609948347ab18162b7ff5c42889b58b773fa864
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=158549 length=2904
 */
bool chr_prop_can_move_to_pos_without_nav(struct chrdata *chr,
		struct coord *frompos, RoomNum *fromrooms,
		struct coord *topos, RoomNum *torooms,
		struct coord *dir, f32 turndist, u32 cdtypes)
{
	struct coord tmpdir;
	f32 turndistx;
	f32 turndistz;
	struct prop *prop;
	bool result = false;
	f32 ymax;
	f32 ymin;
	f32 radius;
	struct coord nearfrompos;
	struct coord neartopos;
	RoomNum nearfromrooms[8];
	f32 mult;

	prop = chr->prop;

	chr_set_perim_enabled(chr, false);
	chr_get_bbox(prop, &radius, &ymax, &ymin);

	// Test if the chr has cylindar gap to topos
	if ((torooms != NULL && cd_test_cylmove_oobfail(frompos, fromrooms, topos, torooms, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION)
			|| (torooms == NULL && cd_test_cylmove_oobok(frompos, fromrooms, topos, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION)) {
		// If no dir was given to this function, calculate it
		if (dir == NULL) {
			dir = &tmpdir;

			tmpdir.x = topos->x - frompos->x;
			tmpdir.y = 0;
			tmpdir.z = topos->z - frompos->z;

			if (tmpdir.f[0] == 0 && tmpdir.f[2] == 0) {
				// @bug: Needs to call chr_set_perim_enabled(chr, true) before returning.
				// This likely never happens anyway because the frompos and topos would have to be the same.
				return true;
			}

			mult = 1.0f / sqrtf(tmpdir.f[0] * tmpdir.f[0] + tmpdir.f[2] * tmpdir.f[2]);
			tmpdir.x *= mult;
			tmpdir.z *= mult;
		}

		// Calculate positions one turndist perpendicular to the direction
		// and test those as well
		turndistx = dir->x * turndist;
		turndistz = dir->z * turndist;

		nearfrompos.x = frompos->x + turndistz;
		nearfrompos.y = frompos->y;
		nearfrompos.z = frompos->z - turndistx;

		neartopos.x = topos->x + turndistz;
		neartopos.y = topos->y;
		neartopos.z = topos->z - turndistx;

		if (cd_test_cylmove_oobok_getfinalroom(frompos, fromrooms, &nearfrompos, nearfromrooms, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION
				&& cd_test_cylmove_oobok(&nearfrompos, nearfromrooms, &neartopos, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION) {
			// And again, but perpendicular on the other side
			nearfrompos.x = frompos->x - turndistz;
			nearfrompos.y = frompos->y;
			nearfrompos.z = frompos->z + turndistx;

			neartopos.x = topos->x - turndistz;
			neartopos.y = topos->y;
			neartopos.z = topos->z + turndistx;

			if (cd_test_cylmove_oobok_getfinalroom(frompos, fromrooms, &nearfrompos, nearfromrooms, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION
					&& cd_test_cylmove_oobok(&nearfrompos, nearfromrooms, &neartopos, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION) {
				result = true;
			}
		}
	}

	chr_set_perim_enabled(chr, true);

	return result;
}
