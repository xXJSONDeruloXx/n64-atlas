/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:91bc4fa26a70f4390aaa4fb40992c1cb07a7ae6fd7eb02cc5a4370e182cd0763
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=9354 length=1367
 */
Gfx *tex_write_tile_from_definition(Gfx *gdl, struct tex *tex, s32 offset, s32 shifts, s32 shiftt, s32 min)
{
	struct texture *s0 = &g_Textures[tex->texturenum];
	s32 masks;
	s32 maskt;
	s32 line;
	u32 stack[4];
	s32 uls;
	s32 ult;
	s32 lrs;
	s32 lrt;

	masks = tex_dimension_to_mask(tex->width);
	maskt = tex_dimension_to_mask(tex->height);

	line = tex_get_line_size_in_bytes(tex, 0);

	gDPSetPrimColorViaWord(gdl++, min, 0, 0xffffffff);

	if (tex_try_set_lut_mode(tex->lutmodeindex << G_MDSFT_TEXTLUT)) {
		gDPSetTextureLUT(gdl++, tex->lutmodeindex << G_MDSFT_TEXTLUT);
	}

	if (tex_try_set_tile_state(0, tex->gbiformat, tex->depth, line, s0->unk04_00 + line * s0->unk04_04, 0, 0, masks - s0->unk04_08, maskt - s0->unk04_0c, shifts, shiftt)) {
		gDPSetTile(gdl++, tex->gbiformat, tex->depth, line, s0->unk04_00 + line * s0->unk04_04, 0, 0,
				tex_mode_to_gbi_mode(TXMODE_WRAP), maskt - s0->unk04_0c, shiftt,
				tex_mode_to_gbi_mode(TXMODE_WRAP), masks - s0->unk04_08, shifts);
	}

	uls = (offset == 2 && !tex->hasloddata ? 2 : 0) + 0;
	ult = (offset == 2 && !tex->hasloddata ? 2 : 0) + 0;
	lrs = (offset == 2 && !tex->hasloddata ? 2 : 0) + ((tex->width - 1) << 2);
	lrt = (offset == 2 && !tex->hasloddata ? 2 : 0) + ((tex->height - 1) << 2);

	if (tex_try_set_tile_size(0, uls, ult, lrs, lrt)) {
		gDPSetTileSize(gdl++, 0, uls, ult, lrs, lrt);
	}

	return gdl;
}
