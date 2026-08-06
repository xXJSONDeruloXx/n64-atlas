/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:691d665f5019d72c0ced9fb84ad5d96b174ec016fd0449e99fecd225f879c510
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=67270 length=294
 */
Gfx *bg_draw_box(Gfx *gdl, s32 x1, s32 y1, s32 x2, s32 y2)
{
	gdl = bg_draw_box_edge(gdl, x1, y1, x2, y1); // top
	gdl = bg_draw_box_edge(gdl, x2, y1, x2, y2); // right
	gdl = bg_draw_box_edge(gdl, x1, y2, x2, y2); // bottom
	gdl = bg_draw_box_edge(gdl, x1, y1, x1, y2); // left

	return gdl;
}
