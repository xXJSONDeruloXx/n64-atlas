/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3eafa9f4d6b694fb9bd5feb6de2e623f6d1a561ac237a980f1ef2a2839db39e2
 * unit_id: unit:sha256:674d44af1b6d6cb6febab46cc1273f8afa784e04e04b0cfd107fa70c04893bc7
 * primary_source_artifact_sha256: 873cfdd07a7b526cd18ac885dae3a5ddfee92f2a3e205329db3bd341bd3d569d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/titleclear.c
 * source_byte_range: offset=119 length=313
 */
Gfx *title_clear(Gfx *gdl)
{
	gDPSetCycleType(gdl++, G_CYC_FILL);
	gDPSetColorImage(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, vi_get_width(), osVirtualToPhysical((void *)vi_get_back_buffer()));
	gDPSetFillColor(gdl++, 0x00010001);
	gDPFillRectangle(gdl++, 0, 0, vi_get_width() - 1, vi_get_height() - 1);

	return gdl;
}
