/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d139845a71ca5f1c1e6253f019c04daed8b351fba30c5ebff6e18ab6cab0496a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=102633 length=829
 */
void obj_stick_bolt(struct weaponobj *weapon, struct coord *pos)
{
	Mtxf mtx;
	struct coord newpos;
	struct modelrodata_bbox *bbox;
	s32 beamnum;
	f32 zmax;
	struct prop *prop;
	RoomNum newrooms[8];

	bbox = model_find_bbox_rodata(weapon->base.model);
	prop = weapon->base.prop;

	weapon->timer240 = 13;

	zmax = obj_get_local_z_max(bbox);
	zmax -= 25.0f + 2.0f * RANDOMFRAC();

	mtx3_to_mtx4(weapon->base.realrot, &mtx);

	newpos.x = pos->x - mtx.m[2][0] * zmax;
	newpos.y = pos->y - mtx.m[2][1] * zmax;
	newpos.z = pos->z - mtx.m[2][2] * zmax;

	los_find_final_room_properly(&prop->pos, prop->rooms, &newpos, newrooms);
	obj_place(&weapon->base, &newpos, &mtx, newrooms);

	beamnum = boltbeam_find_by_prop(prop);

	if (beamnum != -1) {
		boltbeam_set_tail_pos(beamnum, &prop->pos);
		boltbeam_set_automatic(beamnum, 2100);
	}
}
