/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:16a725a4f3ea975fa1f79c3028d097341e31fd62179c5b272a5d67ed9d00af58
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=59291 length=711
 */
void obj_place_2d(struct defaultobj *obj, struct coord *arg1, Mtxf *arg2, RoomNum *rooms, struct coord *arg4)
{
	struct modelrodata_bbox *bbox;
	f32 mult;
	struct coord newpos;
	RoomNum newrooms[8];
	Mtxf sp5c;
	Mtxf sp1c;

	bbox = model_find_bbox_rodata(obj->model);
	mult = obj_get_local_z_min(bbox);

	mtx4_load_x_rotation(BADDTOR(270), &sp5c);
	mtx4_load_y_rotation(BADDTOR(180), &sp1c);
	mtx4_mult_mtx4_in_place(&sp1c, &sp5c);
	mtx4_mult_mtx4_in_place(arg2, &sp5c);

	newpos.x = arg4->x - sp5c.m[2][0] * mult;
	newpos.y = arg4->y - sp5c.m[2][1] * mult;
	newpos.z = arg4->z - sp5c.m[2][2] * mult;

	los_find_final_room_exhaustive(arg1, rooms, &newpos, newrooms);
	obj_place(obj, &newpos, &sp5c, newrooms);
}
