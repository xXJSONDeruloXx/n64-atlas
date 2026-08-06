/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:0c4ca050d7271c67f95ab1ba56d2f21d366957bc0b3b5a3450b96b2e095e01c2
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=5612 length=1122
 */
bool tex_try_set_tile_state(s32 tile, s32 format, s32 depth, s32 line, s32 tmem, s32 smode, s32 tmode, s32 masks, s32 maskt, s32 shifts, s32 shiftt)
{
	bool changed = false;

	if (g_TexTileStates[tile].inuse == false
			|| format != g_TexTileStates[tile].format
			|| depth != g_TexTileStates[tile].depth
			|| line != g_TexTileStates[tile].line
			|| tmem != g_TexTileStates[tile].tmem
			|| smode != g_TexTileStates[tile].smode
			|| tmode != g_TexTileStates[tile].tmode
			|| masks != g_TexTileStates[tile].masks
			|| maskt != g_TexTileStates[tile].maskt
			|| shifts != g_TexTileStates[tile].shifts
			|| shiftt != g_TexTileStates[tile].shiftt) {
		changed = true;
		g_TexTileStates[tile].inuse = true;
		g_TexTileStates[tile].format = format;
		g_TexTileStates[tile].depth = depth;
		g_TexTileStates[tile].line = line;
		g_TexTileStates[tile].tmem = tmem;
		g_TexTileStates[tile].smode = smode;
		g_TexTileStates[tile].tmode = tmode;
		g_TexTileStates[tile].masks = masks;
		g_TexTileStates[tile].maskt = maskt;
		g_TexTileStates[tile].shifts = shifts;
		g_TexTileStates[tile].shiftt = shiftt;
	}

	return changed;
}
