/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:80f0dda82760b342e66c15b3572e643ff0903e4624ae7916553989d3bd1ba40d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=55564 length=746
 */
void obj_place_grounded(struct defaultobj *obj, struct coord *pos, Mtxf *rotmtx, RoomNum *rooms)
{
	struct modelrodata_bbox *bbox;
	RoomNum room;
	f32 ground;
	struct coord newpos;
	RoomNum newrooms[2];

	bbox = model_find_bbox_rodata(obj->model);

#if VERSION >= VERSION_NTSC_1_0
	room = cd_find_room_at_pos_ycf(pos, rooms, &ground, &obj->floorcol, NULL);
#else
	room = cd_find_room_at_pos_ycf(pos, rooms, &ground, &obj->floorcol);
#endif

	if (room > 0) {
		newpos.x = pos->x;
		newpos.y = ground + obj_get_ground_clearance(obj) - obj_get_rotated_local_y_min_by_mtx4(bbox, rotmtx);
		newpos.z = pos->z;

		newrooms[0] = room;
		newrooms[1] = -1;

		obj_place(obj, &newpos, rotmtx, newrooms);
	} else {
		obj_place(obj, pos, rotmtx, rooms);
	}
}
