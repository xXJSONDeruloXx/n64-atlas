/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:943f81c2ad4ac56099fbf86bb5b0ee9753b173aacecd21960faec982b54cb0cf
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=18262 length=829
 */
Gfx *tex_handle_type1(Gfx *gdl, struct tex *tex1, s32 smode, s32 tmode, s32 offset, struct tex *tex2, s32 shifts, s32 shiftt, s32 min, bool flag)
{
	s32 size = tex_get_size_in_bytes(tex2, 0);
	s32 tile = 0;

	gdl = tex_write_load_to_tmem_zero(gdl, tex2);
	gDPTileSync(gdl++);
	gdl = tex_write_load_to_tmem_addr(gdl, tex1, size);

	gdl = tex_write_tile_from_definition(gdl, tex2, offset, shifts, shiftt, min);
	tile++;

	if (flag) {
		gdl = tex_write_tile_lods(gdl, tex1, smode, tmode, offset, tile, 1, size);
		tile++;
	}

	gdl = tex_write_tile_lods(gdl, tex1, smode, tmode, offset, tile, -1, size);
	tile += tex1->numlods;

	if (!flag && tex1->numlods == 1) {
		gdl = tex_write_tile_lods(gdl, tex1, smode, tmode, offset, tile, -1, size);
		tile += tex1->numlods;
	}

	gDPPipeSync(gdl++);
	g_TexPipeSynced = true;

	return gdl;
}
