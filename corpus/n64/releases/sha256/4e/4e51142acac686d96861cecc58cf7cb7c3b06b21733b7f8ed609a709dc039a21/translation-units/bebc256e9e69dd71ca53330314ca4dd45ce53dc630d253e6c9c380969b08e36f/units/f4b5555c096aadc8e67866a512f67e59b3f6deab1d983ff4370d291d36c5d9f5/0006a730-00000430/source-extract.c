/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f616c740af9a77e6ca9ffc693a9aec25cb57e58bb90f5b5fad973d36323e95de
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=56362 length=2869
 */
void obj_place_3d(struct defaultobj *obj, struct coord *arg1, Mtxf *mtx, RoomNum *rooms, struct coord *centre)
{
	struct modelrodata_bbox *bbox = model_find_bbox_rodata(obj->model);
	f32 min = obj_get_local_y_min(bbox);
	f32 max = obj_get_local_y_max(bbox);
	struct coord pos2;
	Mtxf sp70;
	RoomNum rooms2[8];
	f32 curval;
	f32 y;
	f32 maxval;
	s32 row;
	bool isnegative;

	if (obj->flags & OBJFLAG_UPSIDEDOWN) {
		mtx4_load_z_rotation(BADDTOR(180), &sp70);
		mtx4_mult_mtx4_in_place(mtx, &sp70);

		pos2.x = centre->x - sp70.m[1][0] * max;
		pos2.y = centre->y - sp70.m[1][1] * max;
		pos2.z = centre->z - sp70.m[1][2] * max;
	} else if (obj->flags & OBJFLAG_00000008) {
		mtx4_copy(mtx, &sp70);

		pos2.x = centre->x - sp70.m[1][0] * min;
		pos2.y = centre->y - sp70.m[1][1] * min;
		pos2.z = centre->z - sp70.m[1][2] * min;
	} else {
		mtx4_copy(mtx, &sp70);

		row = 0;
		isnegative = false;

		// Row 0
		curval = sp70.m[0][1];

		if (curval < 0.0f) {
			curval = -curval;
		}

		{
			row = 0;
			isnegative = sp70.m[row][1] < 0.0f;
			maxval = curval;
		}

		// Row 1
		curval = sp70.m[1][1];

		if (curval < 0.0f) {
			curval = -curval;
		}

		if (curval > maxval) {
			row = 1;
			isnegative = sp70.m[row][1] < 0.0f;
			maxval = curval;
		}

		// Row 2
		curval = sp70.m[2][1];

		if (curval < 0.0f) {
			curval = -curval;
		}

		if (curval > maxval) {
			row = 2;
			isnegative = sp70.m[row][1] < 0.0f;
			maxval = curval;
		}

		if (row == 0) {
			min = obj_get_local_x_min(bbox);
			max = obj_get_local_x_max(bbox);
		} else if (row == 2) {
			min = obj_get_local_z_min(bbox);
			max = obj_get_local_z_max(bbox);
		}

		if (isnegative) {
			f32 tmp = min;
			min = max;
			max = tmp;
		}

		pos2.x = centre->x - sp70.m[row][0] * min;
		pos2.y = centre->y - sp70.m[row][1] * min;
		pos2.z = centre->z - sp70.m[row][2] * min;

		los_find_final_room_exhaustive(arg1, rooms, &pos2, rooms2);

#if VERSION >= VERSION_NTSC_1_0
		if (cd_find_room_at_pos_ycf(&pos2, rooms2, &y, &obj->floorcol, NULL) > 0)
#else
		if (cd_find_room_at_pos_ycf(&pos2, rooms2, &y, &obj->floorcol) > 0)
#endif
		{
			s32 stack;
			struct defaultobj *obj2 = obj_find_by_pos(&pos2, rooms2);
			u8 *start;
			u8 *end;
			struct geoblock *block;

			if (obj2) {
				if (prop_get_geometry(obj2->prop, &start, &end)
						&& (block = (struct geoblock *) start, block->header.type == GEOTYPE_BLOCK)
						&& block->ymax > y
						&& block->ymin < y + (max - min) * sp70.m[row][1] + obj_get_ground_clearance(obj)) {
					pos2.y = block->ymax - sp70.m[row][1] * min;
					obj->hidden |= OBJHFLAG_ONANOTHEROBJ;
				} else {
					pos2.y = y - min * sp70.m[row][1] + obj_get_ground_clearance(obj);
				}
			} else {
				pos2.y = y - min * sp70.m[row][1] + obj_get_ground_clearance(obj);
			}
		}
	}

	los_find_final_room_exhaustive(arg1, rooms, &pos2, rooms2);
	obj_place(obj, &pos2, &sp70, rooms2);
}
