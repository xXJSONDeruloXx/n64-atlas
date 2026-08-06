/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:9023d9d4d71e9ed22a9297d32605c626d86f48dfc913d3dbe800a580019c7fce
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=157358 length=741
 */
bool chr_can_move_directly_to_pos(struct chrdata *chr,
		struct coord *frompos, RoomNum *fromrooms,
		struct coord *topos, struct coord *torooms, s32 cdtypes)
{
	bool result = false;
	f32 ymax;
	f32 ymin;
	f32 radius;
	RoomNum rooms[8];
	struct prop *prop = chr->prop;

	chr_get_bbox(prop, &radius, &ymax, &ymin);
	chr_set_perim_enabled(chr, false);

	if (cd_test_cylmove_oobok_getfinalroom(frompos, fromrooms, topos, rooms, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION) {
		if (cd_test_cylmove_oobok(topos, rooms, torooms, cdtypes, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION) {
			result = true;
		}
	}

	chr_set_perim_enabled(chr, true);

	return result;
}
