/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:e042593b9562de95a0f4ffc352bae91830ac04e68115c40967fb7bfcc9783606
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=13294 length=1672
 */
Gfx *tex_write_tile_lods(Gfx *gdl, struct tex *tex, s32 smode, s32 tmode, s32 offset, s32 starttile, s32 numlodsarg, u32 tmemoffsetarg)
{
	u32 tmemoffset;
	s32 numlods;
	s32 tile;

	tmemoffset = tmemoffsetarg;
	numlods = tex->numlods;

	if (numlodsarg >= 0 && numlodsarg < numlods) {
		numlods = numlodsarg;
	}

	for (tile = starttile; tile < numlods + starttile && tile < 6; tile++) {
		s32 stack[2];
		s32 lod = tile - starttile;
		s32 masks = tex_dimension_to_mask(tex_get_width_at_lod(tex, lod));
		s32 maskt = tex_dimension_to_mask(tex_get_height_at_lod(tex, lod));
		s32 line = tex_get_line_size_in_bytes(tex, lod);
		s32 uls;
		s32 ult;
		s32 lrs;
		s32 lrt;
		s32 bytes = tex_get_size_in_bytes(tex, lod);
		bool hasloddata = tex->hasloddata;

		if (tex_try_set_lut_mode(tex->lutmodeindex << G_MDSFT_TEXTLUT)) {
			gDPSetTextureLUT(gdl++, tex->lutmodeindex << G_MDSFT_TEXTLUT);
		}

		if (tex_try_set_tile_state(tile, tex->gbiformat, tex->depth, line, tmemoffset, smode, tmode, masks, maskt, lod, lod)) {
			gDPSetTile(gdl++, tex->gbiformat, tex->depth, line, tmemoffset, tile, 0,
					tex_mode_to_gbi_mode(tmode), maskt, lod,
					tex_mode_to_gbi_mode(smode), masks, tile - starttile);
		}

		uls = (offset == 2 && hasloddata == false ? 2 : 0) + 0;
		ult = (offset == 2 && hasloddata == false ? 2 : 0) + 0;
		lrs = ((tex_get_width_at_lod(tex, lod) - 1) << 2) + (offset == 2 && hasloddata == false ? 2 : 0);
		lrt = ((tex_get_height_at_lod(tex, lod) - 1) << 2) + (offset == 2 && hasloddata == false ? 2 : 0);

		if (tex_try_set_tile_size(tile, uls, ult, lrs, lrt)) {
			gDPSetTileSize(gdl++, tile, uls, ult, lrs, lrt);
		}

		tmemoffset += bytes;
	}

	return gdl;
}
