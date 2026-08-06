/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f2c3e8f5882ac83238d222a8a650fe4d4cf0a2e3188764b55cb8985c93b94a9e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=149378 length=483
 */
void hovercar_start_next_path(struct hovercarobj *hovercar)
{
	s32 *pads;
	struct pad pad;
	Mtxf matrix;
	RoomNum rooms[2];

	hovercar_find_next_path(hovercar);

	pads = hovercar->path->pads;
	hovercar->nextstep = 0;

	pad_unpack(pads[0], PADFIELD_POS | PADFIELD_ROOM, &pad);

	mtx3_to_mtx4(hovercar->base.realrot, &matrix);

	rooms[0] = pad.room;
	rooms[1] = -1;

	obj_place_3d(&hovercar->base, &pad.pos, &matrix, rooms, &pad.pos);

	hovercar->base.flags |= OBJFLAG_HOVERCAR_INIT;
}
