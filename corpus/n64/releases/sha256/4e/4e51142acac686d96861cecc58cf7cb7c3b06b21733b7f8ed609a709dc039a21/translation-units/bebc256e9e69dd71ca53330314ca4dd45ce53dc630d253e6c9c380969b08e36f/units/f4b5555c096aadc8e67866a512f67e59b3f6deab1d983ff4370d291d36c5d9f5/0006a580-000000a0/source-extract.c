/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6b69946766ef6b3cc57b584fbddb8a262517b931cb12659132eb397935484d9d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=54869 length=475
 */
void obj_place(struct defaultobj *obj, struct coord *pos, Mtxf *rotmtx, RoomNum *rooms)
{
	struct prop *prop = obj->prop;

	mtx4_to_mtx3(rotmtx, obj->realrot);

	prop->pos.x = pos->x;
	prop->pos.y = pos->y;
	prop->pos.z = pos->z;

	prop_deregister_rooms(prop);
	rooms_copy(rooms, prop->rooms);
	obj_onmoved(obj, true, true);

	obj->shadecol[0] = obj->nextcol[0];
	obj->shadecol[1] = obj->nextcol[1];
	obj->shadecol[2] = obj->nextcol[2];
	obj->shadecol[3] = obj->nextcol[3];
}
