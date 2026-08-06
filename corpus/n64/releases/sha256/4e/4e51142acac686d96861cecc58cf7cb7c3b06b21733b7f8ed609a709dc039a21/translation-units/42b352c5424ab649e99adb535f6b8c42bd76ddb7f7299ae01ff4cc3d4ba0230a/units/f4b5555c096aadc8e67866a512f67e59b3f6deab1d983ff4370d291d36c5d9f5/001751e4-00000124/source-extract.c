/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:6a7f24d30ddef9d7db1e213ee2ef72d7ebeaaa88feef95c53bac0a9cbff29aa8
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=17703 length=557
 */
Gfx *tex_handle_type2(Gfx *gdl, struct tex *tex, s32 smode, s32 tmode, s32 offset, bool flag)
{
	s32 tile = 0;

	gdl = tex_write_load_to_tmem_addr(gdl, tex, 0);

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
