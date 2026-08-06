/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b4105038cdb55d8bcdabf9672eab8cf7b3fe433ce677dc813d75bcff7fef776a
 * unit_id: unit:sha256:194e3b5123dadf5d03d50156e2d7b87ea55199a1568ff8d3c824010e81582057
 * primary_source_artifact_sha256: d3b7948a90c9107e4b88e3a571273900da8ab20f809ae5abcae9d1f911f3c89c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondview.c
 * source_byte_range: offset=1510 length=308
 */
Gfx *bview_load_texture_rgba16(Gfx *gdl, u16 *fb, s32 y, s32 tile, s32 x, s32 width)
{
	s32 offset = vi_get_width() * y + x;

	gDPPipeSync(gdl++);
	gDPSetTextureImage(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, width, &fb[offset]);
	gDPLoadSync(gdl++);
	gDPLoadBlock(gdl++, tile, 0, 0, width - 1, 0);

	return gdl;
}
