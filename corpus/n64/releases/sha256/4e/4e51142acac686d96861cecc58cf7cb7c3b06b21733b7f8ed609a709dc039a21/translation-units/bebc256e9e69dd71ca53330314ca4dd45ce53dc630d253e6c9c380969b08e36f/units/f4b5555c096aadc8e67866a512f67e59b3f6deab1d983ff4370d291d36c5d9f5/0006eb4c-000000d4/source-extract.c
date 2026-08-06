/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f5616134f631e24155a1dd11cdf295be4dd273f6e41589965345abd97f29ae2c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=102031 length=600
 */
void obj_stick_default(struct defaultobj *obj, struct coord *pos, struct coord *rot)
{
	Mtxf sp40;
	struct coord newpos;
	struct modelrodata_bbox *bbox = model_find_bbox_rodata(obj->model);
	f32 ymin = obj_get_local_y_min(bbox);
	struct prop *prop = obj->prop;
	RoomNum newrooms[8];

	func0f06e9cc(rot, &sp40);
	mtx00015f04(obj->model->scale, &sp40);

	newpos.x = pos->x - sp40.m[1][0] * ymin;
	newpos.y = pos->y - sp40.m[1][1] * ymin;
	newpos.z = pos->z - sp40.m[1][2] * ymin;

	los_find_final_room_exhaustive(&prop->pos, prop->rooms, &newpos, newrooms);
	obj_place(obj, &newpos, &sp40, newrooms);
}
