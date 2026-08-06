/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:744c892d98df672ff7d4007019629b31cf95d838ca2d60c3dd70f854b7e7f00a
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=19093 length=678
 */
Gfx *tex_handle_type0(Gfx *gdl, struct tex *tex, s32 smode, s32 tmode, s32 offset, s32 shifts, s32 shiftt, s32 min, bool flag)
{
	s32 tile = 0;

	gdl = tex_write_load_to_tmem_addr(gdl, tex, 0);

	gdl = tex_write_tile_from_definition(gdl, tex, offset, shifts, shiftt, min);
	tile++;

	if (flag) {
		gdl = tex_write_tile_lods(gdl, tex, smode, tmode, offset, tile, 1, 0);
		tile++;
	}

	gdl = tex_write_tile_lods(gdl, tex, smode, tmode, offset, tile, -1, 0);
	tile += tex->numlods;

	if (!flag && tex->numlods == 1) {
		gdl = tex_write_tile_lods(gdl, tex, smode, tmode, offset, tile, -1, 0);
		tile += tex->numlods;
	}

	gDPPipeSync(gdl++);
	g_TexPipeSynced = true;

	return gdl;
}
