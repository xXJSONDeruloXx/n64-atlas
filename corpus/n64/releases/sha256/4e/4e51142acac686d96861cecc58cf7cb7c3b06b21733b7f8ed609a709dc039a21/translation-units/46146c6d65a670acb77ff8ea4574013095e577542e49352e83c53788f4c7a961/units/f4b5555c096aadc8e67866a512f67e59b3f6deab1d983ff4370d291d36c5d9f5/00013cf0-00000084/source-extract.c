/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:46146c6d65a670acb77ff8ea4574013095e577542e49352e83c53788f4c7a961
 * unit_id: unit:sha256:606b177b575a82ffa23c97ceb5175d04a2920b33902aa5c6db2407f533d0e349
 * primary_source_artifact_sha256: 302eb5afff688987121f12e3787105f6507d1ce724a3b3fbc79fbe25ed56ae1a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tilesreset.c
 * source_byte_range: offset=198 length=334
 */
void tiles_reset(void)
{
	s32 index = bg_get_stage_index(g_Vars.stagenum);

	if (index < 0) {
		index = 0;
	}

	g_LoadType = LOADTYPE_TILES;
	g_TileFileData.u8 = file_load_to_new(g_Stages[index].tilefileid, FILELOADMETHOD_DEFAULT);
	g_TileNumRooms = *g_TileFileData.u32;
	g_TileRooms = g_TileFileData.u32 + 1;

	stage_parse_tiles();
}
