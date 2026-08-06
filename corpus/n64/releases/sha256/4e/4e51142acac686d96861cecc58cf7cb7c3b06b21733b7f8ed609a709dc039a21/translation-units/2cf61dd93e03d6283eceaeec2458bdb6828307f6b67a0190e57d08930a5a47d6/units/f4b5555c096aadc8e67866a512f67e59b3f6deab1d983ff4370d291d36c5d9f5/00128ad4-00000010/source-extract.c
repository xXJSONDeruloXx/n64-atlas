/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:e4455c5875c886454d1467bb67151c5e5371ebdf5c8d0cd4ab0a799c92597cfa
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=20803 length=74
 */
void playermgr_set_fov_y(f32 fovy)
{
	g_Vars.currentplayer->fovy = fovy;
}
