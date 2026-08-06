/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:fb71265bd3f46a8fef27838d687227d617d16ef7ad5b2bb00d44b32e81d49c59
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=103464 length=970
 */
void obj_stick_knife(struct defaultobj *obj, struct coord *pos, struct coord *rot)
{
	Mtxf spd0;
	Mtxf sp90;
	Mtxf sp50;
	struct coord newpos;
	struct modelrodata_bbox *bbox = model_find_bbox_rodata(obj->model);
	f32 zmax = 0.0f;
	struct prop *prop = obj->prop;
	RoomNum newrooms[8];
	struct coord sp1c;

	// This was likely copied from obj_stick_bolt, then unused by setting it to 0.
	zmax = obj_get_local_z_min(bbox);
	zmax -= 25.0f + 2.0f * RANDOMFRAC();
	zmax = 0.0f;

	sp1c.x = RANDOMFRAC() * 0.8f + rot->x - 0.4f;
	sp1c.y = RANDOMFRAC() * 0.8f + rot->y - 0.4f;
	sp1c.z = RANDOMFRAC() * 0.8f + rot->z - 0.4f;

	func0f06e9cc(&sp1c, &sp90);
	mtx4_load_x_rotation(BADDTOR(-90), &sp50);
	mtx4_mult_mtx4(&sp90, &sp50, &spd0);
	mtx00015f04(obj->model->scale, &spd0);

	newpos.x = pos->x - zmax;
	newpos.y = pos->y - zmax;
	newpos.z = pos->z - zmax;

	los_find_final_room_exhaustive(&prop->pos, prop->rooms, &newpos, newrooms);
	obj_place(obj, &newpos, &spd0, newrooms);
}
