/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:6aeeb8b719f2b74388bcf937d7beb060f53dd95a857ebf842e81303f8908c48d
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=162006 length=401
 */
void menu_set_source_pos(struct coord *pos)
{
	f32 xy[2];
	struct coord coord;
	Mtxf *matrix;

	g_MenuData.openedfrompc = true;

	matrix = cam_get_world_to_screen_mtxf();

	mtx4_transform_vec(matrix, pos, &coord);
	cam0f0b4d04(&coord, xy);

	g_MenuData.projectfromx = (s32)xy[0] - vi_get_width() / 2;
	g_MenuData.projectfromy = (s32)xy[1] - vi_get_height() / 2;

	g_MenuData.triggerhudpiece = false;
}
