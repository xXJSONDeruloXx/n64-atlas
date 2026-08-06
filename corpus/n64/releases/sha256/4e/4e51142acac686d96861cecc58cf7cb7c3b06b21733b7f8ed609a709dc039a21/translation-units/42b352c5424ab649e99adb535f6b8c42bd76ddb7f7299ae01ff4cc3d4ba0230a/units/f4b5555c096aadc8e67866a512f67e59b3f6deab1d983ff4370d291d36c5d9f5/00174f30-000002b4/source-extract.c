/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:e37fa241331412074adec9ab153fe8655b765a950ae61cc0e9c4f47f9c5a4dad
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=16526 length=1175
 */
Gfx *tex_write_tile(Gfx *gdl, struct tex *tex, s32 smode, s32 tmode, s32 offset, s32 tile)
{
	s32 masks;
	s32 maskt;
	s32 line;
	s32 uls;
	s32 ult;
	s32 lrs;
	s32 lrt;
	bool hasloddata;

	masks = tex_dimension_to_mask(tex->width);
	maskt = tex_dimension_to_mask(tex->height);
	line = tex_get_line_size_in_bytes(tex, 0);
	hasloddata = tex->hasloddata;

	if (tex_try_set_lut_mode(tex->lutmodeindex << G_MDSFT_TEXTLUT)) {
		gDPSetTextureLUT(gdl++, tex->lutmodeindex << G_MDSFT_TEXTLUT);
	}

	if (tex_try_set_tile_state(tile, tex->gbiformat, tex->depth, line, 0, smode, tmode, masks, maskt, 0, 0)) {
		gDPSetTile(gdl++, tex->gbiformat, tex->depth, line, 0x0000, tile, 0,
				tex_mode_to_gbi_mode(tmode), maskt, G_TX_NOLOD,
				tex_mode_to_gbi_mode(smode), masks, G_TX_NOLOD);
	}

	uls = (offset == 2 && hasloddata == false ? 2 : 0) + 0;
	ult = (offset == 2 && hasloddata == false ? 2 : 0) + 0;
	lrs = (offset == 2 && hasloddata == false ? 2 : 0) + ((tex->width - 1) << 2);
	lrt = (offset == 2 && hasloddata == false ? 2 : 0) + ((tex->height - 1) << 2);

	if (tex_try_set_tile_size(tile, uls, ult, lrs, lrt)) {
		gDPSetTileSize(gdl++, tile, uls, ult, lrs, lrt);
	}

	return gdl;
}
