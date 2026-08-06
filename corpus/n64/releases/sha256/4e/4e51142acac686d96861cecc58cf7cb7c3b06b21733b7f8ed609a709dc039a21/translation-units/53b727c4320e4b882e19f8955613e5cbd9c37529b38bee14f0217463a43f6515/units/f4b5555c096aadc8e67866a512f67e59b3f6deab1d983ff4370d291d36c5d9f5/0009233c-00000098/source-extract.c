/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53b727c4320e4b882e19f8955613e5cbd9c37529b38bee14f0217463a43f6515
 * unit_id: unit:sha256:2818ba06c70af128afe796381f311be975475c5dbd08dcd7aa666d906cf6bb3d
 * primary_source_artifact_sha256: ea75c0be372d27a4a091508a70fc50ef0ad00d1a12fb7b75946fd0b75933df6d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setuputils.c
 * source_byte_range: offset=7004 length=376
 */
void obj_find_rooms(struct defaultobj *obj, struct coord *pos, f32 realrot[3][3], RoomNum *rooms)
{
	struct coord bbmin;
	struct coord bbmax;
	u32 stack;

	if (setup_get_obj_bbox(obj, pos, realrot, &bbmin, &bbmax)) {
		bbmin.x -= 1;
		bbmin.y -= 1;
		bbmin.z -= 1;
		bbmax.x += 1;
		bbmax.y += 1;
		bbmax.z += 1;

		bg_find_entered_rooms(&bbmin, &bbmax, rooms, 7, false);
	}
}
