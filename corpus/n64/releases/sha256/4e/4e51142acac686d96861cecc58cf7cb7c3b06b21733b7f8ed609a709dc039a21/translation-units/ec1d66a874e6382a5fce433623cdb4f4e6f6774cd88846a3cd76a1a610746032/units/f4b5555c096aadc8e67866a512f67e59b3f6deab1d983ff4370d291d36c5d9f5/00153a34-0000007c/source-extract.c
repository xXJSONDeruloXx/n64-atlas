/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:0b4b153e44dc046f7434f7404713ed5874c94a35112472e23ef4a3dae653156f
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=13850 length=204
 */
Gfx *text_draw_box(Gfx *gdl, s32 x1, s32 y1, s32 x2, s32 y2, u32 colour)
{
	gdl = text_begin_boxmode(gdl, colour);

	gDPFillRectangle(gdl++, x1, y1, x2, y2);

	gdl = text_end_boxmode(gdl);

	return gdl;
}
