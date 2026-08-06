/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:6938c45c6cf93bf6e219a2f6e3c8ba59a1b9c44976eb9e3dc9fdc4d10c2fb333
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=20652 length=149
 */
void playermgr_set_view_position(s32 viewleft, s32 viewtop)
{
	g_Vars.currentplayer->viewleft = viewleft;
	g_Vars.currentplayer->viewtop = viewtop;
}
