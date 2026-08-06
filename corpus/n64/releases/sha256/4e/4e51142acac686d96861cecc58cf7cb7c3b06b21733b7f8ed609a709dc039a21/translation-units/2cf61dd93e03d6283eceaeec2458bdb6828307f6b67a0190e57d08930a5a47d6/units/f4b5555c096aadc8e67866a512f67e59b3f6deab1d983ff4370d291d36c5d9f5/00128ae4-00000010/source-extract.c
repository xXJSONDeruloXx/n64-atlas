/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:9d0a2cff59e117c49550632de64cef470ae7b6721df6e8d4bd6eda09073e29a0
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=20879 length=87
 */
void playermgr_set_aspect_ratio(f32 aspect)
{
	g_Vars.currentplayer->aspect = aspect;
}
