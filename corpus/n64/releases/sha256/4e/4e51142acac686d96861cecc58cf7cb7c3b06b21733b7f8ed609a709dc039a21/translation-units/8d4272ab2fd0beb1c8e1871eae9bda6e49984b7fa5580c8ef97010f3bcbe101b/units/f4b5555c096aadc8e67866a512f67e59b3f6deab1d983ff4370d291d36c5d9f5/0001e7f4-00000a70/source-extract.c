/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:ccca128298d89129aa2146ed24ca9bbc2ebedc95feae7ead4e197075887ab1d0
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=4140 length=8223
 */
void chr_calculate_push_pos(struct chrdata *chr, struct coord *dstpos, RoomNum *dstrooms, bool arg3)
{
	f32 ymax;
	f32 ymin;
	f32 radius;
	bool moveok = false;
	f32 movex;
	f32 movez;
	struct prop *prop = chr->prop;
	u32 stack;
	f32 halfradius;
	struct defaultobj *chair = NULL;
	s32 cdresult;
	RoomNum sp84[20];
#if VERSION < VERSION_NTSC_1_0
	s32 i;
#endif
	struct coord sp78;
	struct coord sp6c;
	struct coord sp60;
	struct coord sp54;
	f32 value;
	struct coord sp44;
#if VERSION < VERSION_NTSC_1_0
	s32 j;
	s32 k;
	s32 l;
#endif

	// The eyespy can't be pushed
	if (CHRRACE(chr) == RACE_EYESPY) {
		rooms_copy(prop->rooms, dstrooms);
		chr_set_perim_enabled(chr, true);
		return;
	}

	chr_get_bbox(prop, &radius, &ymax, &ymin);
	halfradius = radius * 0.5f;
	chr_set_perim_enabled(chr, false);

	// myspecial is the chr's chair
	if (chr->myspecial != -1) {
		chair = obj_find_by_tag_id(chr->myspecial);

		if (chair && chair->prop) {
			obj_set_perim_enabled(chair->prop, false);
		}
	}

	los_find_intersecting_rooms_exhaustive(&prop->pos, prop->rooms, dstpos, dstrooms, sp84, 20);

#if VERSION < VERSION_NTSC_1_0
	for (i = 0; dstrooms[i] != -1; i++) {
		if (dstrooms[i] == chr->floorroom) {
			dstrooms[0] = chr->floorroom;
			dstrooms[1] = -1;
			break;
		}
	}
#endif

	chr_find_entered_rooms_at_pos(chr, dstpos, dstrooms);

	movex = dstpos->x - prop->pos.x;
	movez = dstpos->z - prop->pos.z;

	if (movex > halfradius || movez > halfradius || movex < -halfradius || movez < -halfradius) {
		cdresult = cd_test_cylmove_oobfail_findclosest(&prop->pos, prop->rooms, dstpos, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);

		if (cdresult == CDRESULT_NOCOLLISION) {
			cdresult = cd_test_volume_closestedge(&prop->pos, dstpos, radius, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);
		}
	} else {
		cdresult = cd_test_volume_closestedge(&prop->pos, dstpos, radius, sp84, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);
	}

	if (cdresult == CDRESULT_ERROR) {
		// empty
	} else if (cdresult == CDRESULT_NOCOLLISION) {
		// The move was completely valid
		if (arg3) {
			chr->invalidmove = 0;
			chr->lastmoveok60 = g_Vars.lvframe60;
		}

		moveok = true;
	} else {
		// Collision
#if VERSION >= VERSION_PAL_FINAL
		cd_get_edge(&sp78, &sp6c, 453, "chr/chr.c");
#elif VERSION >= VERSION_PAL_BETA
		cd_get_edge(&sp78, &sp6c, 453, "chr.c");
#elif VERSION >= VERSION_NTSC_1_0
		cd_get_edge(&sp78, &sp6c, 453, "chr/chr.c");
#else
		cd_get_edge(&sp78, &sp6c, 451, "chr.c");
#endif

		// Attempt to find a valid position - method #1
		sp60.x = dstpos->x - prop->pos.x;
		sp60.z = dstpos->z - prop->pos.z;

		if (sp78.f[0] != sp6c.f[0] || sp78.f[2] != sp6c.f[2]) {
			sp54.x = sp6c.x - sp78.x;
			sp54.z = sp6c.z - sp78.z;

			value = 1.0f / sqrtf(sp54.f[0] * sp54.f[0] + sp54.f[2] * sp54.f[2]);

			sp54.x *= value;
			sp54.z *= value;

			value = sp60.f[0] * sp54.f[0] + sp60.f[2] * sp54.f[2];

			sp44.x = sp54.x * value + prop->pos.x;
			sp44.y = dstpos->y;
			sp44.z = sp54.z * value + prop->pos.z;

			los_find_intersecting_rooms_exhaustive(&prop->pos, prop->rooms, &sp44, dstrooms, sp84, 20);

#if VERSION < VERSION_NTSC_1_0
			for (j = 0; dstrooms[j] != -1; j++) {
				if (dstrooms[j] == chr->floorroom) {
					dstrooms[0] = chr->floorroom;
					dstrooms[1] = -1;
					break;
				}
			}
#endif

			chr_find_entered_rooms_at_pos(chr, &sp44, dstrooms);

			movex = sp44.x - prop->pos.x;
			movez = sp44.z - prop->pos.z;

			if (movex > halfradius || movez > halfradius || movex < -halfradius || movez < -halfradius) {
				cdresult = cd_test_cylmove_oobfail(&prop->pos, prop->rooms, &sp44, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);

				if (cdresult == CDRESULT_NOCOLLISION) {
					cdresult = cd_test_volume_simple(&sp44, radius, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);
				}
			} else {
				cdresult = cd_test_volume_simple(&sp44, radius, sp84, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);
			}

			if (cdresult == CDRESULT_NOCOLLISION) {
				dstpos->x = sp44.x;
				dstpos->z = sp44.z;
				chr->invalidmove = 2;
				moveok = true;
			}
		}

		if (!moveok) {
			// Attempt to find a valid position - method #2
			sp54.x = sp78.x - dstpos->x;
			sp54.z = sp78.z - dstpos->z;

			if (sp54.f[0] * sp54.f[0] + sp54.f[2] * sp54.f[2] <= radius * radius) {
				if (sp78.f[0] != prop->pos.f[0] || sp78.f[2] != prop->pos.f[2]) {
					sp54.x = -(sp78.z - prop->pos.z);
					sp54.z = sp78.x - prop->pos.x;

					value = 1.0f / sqrtf(sp54.f[0] * sp54.f[0] + sp54.f[2] * sp54.f[2]);

					sp54.x *= value;
					sp54.z *= value;

					value = sp60.f[0] * sp54.f[0] + sp60.f[2] * sp54.f[2];

					sp44.x = sp54.x * value + prop->pos.x;
					sp44.y = dstpos->y;
					sp44.z = sp54.z * value + prop->pos.z;

					los_find_intersecting_rooms_exhaustive(&prop->pos, prop->rooms, &sp44, dstrooms, sp84, 20);

#if VERSION < VERSION_NTSC_1_0
					for (k = 0; dstrooms[k] != -1; k++) {
						if (dstrooms[k] == chr->floorroom) {
							dstrooms[0] = chr->floorroom;
							dstrooms[1] = -1;
							break;
						}
					}
#endif

					chr_find_entered_rooms_at_pos(chr, &sp44, dstrooms);

					movex = sp44.x - prop->pos.x;
					movez = sp44.z - prop->pos.z;

					if (movex > halfradius || movez > halfradius || movex < -halfradius || movez < -halfradius) {
						cdresult = cd_test_cylmove_oobfail(&prop->pos, prop->rooms, &sp44, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);

						if (cdresult == CDRESULT_NOCOLLISION) {
							cdresult = cd_test_volume_simple(&sp44, radius, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);
						}
					} else {
						cdresult = cd_test_volume_simple(&sp44, radius, sp84, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);
					}

					if (cdresult == CDRESULT_NOCOLLISION) {
						dstpos->x = sp44.x;
						dstpos->z = sp44.z;
						chr->invalidmove = 2;
						moveok = true;
					}
				}
			} else {
				sp54.x = sp6c.x - dstpos->x;
				sp54.z = sp6c.z - dstpos->z;

				if (sp54.f[0] * sp54.f[0] + sp54.f[2] * sp54.f[2] <= radius * radius) {
					if (sp6c.f[0] != prop->pos.f[0] || sp6c.f[2] != prop->pos.f[2]) {
						sp54.x = -(sp6c.z - prop->pos.z);
						sp54.z = sp6c.x - prop->pos.x;

						value = 1.0f / sqrtf(sp54.f[0] * sp54.f[0] + sp54.f[2] * sp54.f[2]);

						sp54.x *= value;
						sp54.z *= value;

						value = sp60.f[0] * sp54.f[0] + sp60.f[2] * sp54.f[2];

						sp44.x = sp54.x * value + prop->pos.x;
						sp44.y = dstpos->y;
						sp44.z = sp54.z * value + prop->pos.z;

						los_find_intersecting_rooms_exhaustive(&prop->pos, prop->rooms, &sp44, dstrooms, sp84, 20);

#if VERSION < VERSION_NTSC_1_0
						for (l = 0; dstrooms[l] != -1; l++) {
							if (dstrooms[l] == chr->floorroom) {
								dstrooms[0] = chr->floorroom;
								dstrooms[1] = -1;
								break;
							}
						}
#endif

						chr_find_entered_rooms_at_pos(chr, &sp44, dstrooms);

						movex = sp44.x - prop->pos.x;
						movez = sp44.z - prop->pos.z;

						if (movex > halfradius || movez > halfradius || movex < -halfradius || movez < -halfradius) {
							cdresult = cd_test_cylmove_oobfail(&prop->pos, prop->rooms, &sp44, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);

							if (cdresult == CDRESULT_NOCOLLISION) {
								cdresult = cd_test_volume_simple(&sp44, radius, dstrooms, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);
							}
						} else {
							cdresult = cd_test_volume_simple(&sp44, radius, sp84, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y);
						}

						if (cdresult == CDRESULT_NOCOLLISION) {
							dstpos->x = sp44.x;
							dstpos->z = sp44.z;
							chr->invalidmove = 2;
							moveok = true;
						}
					}
				}
			}
		}
	}

	if (!moveok) {
		// Keep chr where they are
		dstpos->x = prop->pos.x;
		dstpos->z = prop->pos.z;
		rooms_copy(prop->rooms, dstrooms);
		chr->invalidmove = 1;
	}

	chr_set_perim_enabled(chr, true);

	if (chair && chair->prop) {
		obj_set_perim_enabled(chair->prop, true);
	}
}
