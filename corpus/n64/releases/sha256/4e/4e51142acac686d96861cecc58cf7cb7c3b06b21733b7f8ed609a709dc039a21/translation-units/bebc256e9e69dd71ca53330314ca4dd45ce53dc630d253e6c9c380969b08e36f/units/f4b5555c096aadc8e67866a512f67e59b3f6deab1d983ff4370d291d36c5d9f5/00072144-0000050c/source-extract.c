/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:77b6f0796fe7b47dd1f715b3bf44ba1033dddbfdcebd22e5cbcea1e45312ab5f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=145772 length=3042
 */
s32 func0f072144(struct defaultobj *obj, struct coord *arg1, f32 arg2, bool arg3)
{
	s32 cdresult = CDRESULT_NOCOLLISION;
	f32 sp460[3][3];
	f32 yrot;
	struct coord pos;
	RoomNum rooms[8];
	struct hov prevhov;
	struct hov *hov = NULL;
	union geounion geounion;
	struct prop *prop = obj->prop;
	struct hoverbikeobj *hoverbike;
	Mtxf spa4;
	Mtxf sp64;
	f32 sp40[3][3];

	if (obj_is_hoverprop_or_bike(obj)) {
		if (arg2 != 0.0f) {
			yrot = arg2 + hoverprop_get_turn_angle(obj);

			if (yrot >= BADDTOR(360)) {
				yrot -= BADDTOR(360);
			} else if (yrot < 0.0f) {
				yrot += BADDTOR(360);
			}
		} else {
			yrot = hoverprop_get_turn_angle(obj);
		}

		mtx4_load_y_rotation(yrot, &spa4);
		mtx00015f04(obj->model->scale, &spa4);
		mtx4_to_mtx3(&spa4, sp460);
	} else {
		yrot = 0.0f;

		if (arg2 != 0.0f) {
			if (arg2 >= BADDTOR(360)) {
				arg2 -= BADDTOR(360);
			} else if (arg2 < 0.0f) {
				arg2 += BADDTOR(360);
			}

			mtx4_load_y_rotation(arg2, &sp64);
			mtx4_to_mtx3(&sp64, sp40);
			mtx00016140(sp40, obj->realrot, sp460);
		} else {
			mtx3_copy(obj->realrot, sp460);
		}
	}

	pos.x = prop->pos.x;
	pos.y = prop->pos.y;
	pos.z = prop->pos.z;

	prop_set_perim_enabled(prop, false);

	if (arg1->x != 0.0f || arg1->z != 0.0f) {
		pos.x += arg1->x;
		pos.z += arg1->z;

		los_find_final_room_exhaustive(&prop->pos, prop->rooms, &pos, rooms);
		obj_find_rooms(obj, &pos, sp460, rooms);

		if (obj->type == OBJTYPE_HOVERBIKE) {
			hoverbike = (struct hoverbikeobj *) obj;
			hov = &hoverbike->hov;
		} else if (obj->type == OBJTYPE_HOVERPROP) {
			hov = &((struct hoverpropobj *) obj)->hov;
		}

		if (hov != NULL) {
			prevhov = *hov;

			hov_update_ground(obj, hov, &pos, rooms, sp460);

			pos.y += hov->ground - prevhov.ground;
		}

		cdresult = cd_test_cylmove_oobfail_findclosest(&prop->pos, prop->rooms, &pos, rooms, CDTYPE_ALL, CHECKVERTICAL_YES, 0.0f, 0.0f);

		if (cdresult == CDRESULT_ERROR) {
			// empty
		} else if (cdresult == CDRESULT_COLLISION) {
			cd_set_block_edge(&prop->pos, &pos);
		}
	} else {
		rooms_copy(prop->rooms, rooms);
		obj_find_rooms(obj, &pos, sp460, rooms);
	}

	if (cdresult == CDRESULT_NOCOLLISION) {
		obj_update_core_geo(obj, &pos, sp460, &geounion.cyl);

		if (obj->flags3 & OBJFLAG3_GEOCYL) {
			cdresult = cd_test_volume_closestedge(&prop->pos, &pos, geounion.cyl.radius, rooms, CDTYPE_ALL,
					CHECKVERTICAL_YES, geounion.cyl.ymax - pos.y, geounion.cyl.ymin - pos.y);
		} else {
			cdresult = cd_test_blockmove(&geounion.block, rooms, CDTYPE_ALL);
		}
	}

	prop_set_perim_enabled(prop, true);

	if (cdresult == CDRESULT_NOCOLLISION && arg3) {
		hoverprop_set_turn_angle(obj, yrot);
		mtx3_copy(sp460, obj->realrot);

		prop->pos.x = pos.x;
		prop->pos.z = pos.z;

		prop_deregister_rooms(prop);
		rooms_copy(rooms, prop->rooms);

		if (obj->geocyl && (obj->hidden2 & OBJH2FLAG_CORE_GEO_EXISTS)) {
			if (obj->flags3 & OBJFLAG3_GEOCYL) {
				*obj->geocyl = geounion.cyl;
			} else {
				*obj->geoblock = geounion.block;
			}
		}
	} else if (hov) {
		*hov = prevhov;
	}

	return cdresult;
}
