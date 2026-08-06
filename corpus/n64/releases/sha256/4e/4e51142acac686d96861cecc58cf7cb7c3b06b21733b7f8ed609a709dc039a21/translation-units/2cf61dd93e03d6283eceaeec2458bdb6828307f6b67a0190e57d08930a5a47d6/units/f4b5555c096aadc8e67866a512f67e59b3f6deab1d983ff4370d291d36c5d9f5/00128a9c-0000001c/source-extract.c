/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:9f79b57be55196b033e90e79a3f5ed911ce138a7e72bcde74f15b4f3d1ce22e2
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=20509 length=141
 */
void playermgr_set_view_size(s32 width, s32 height)
{
	g_Vars.currentplayer->viewwidth = width;
	g_Vars.currentplayer->viewheight = height;
}
