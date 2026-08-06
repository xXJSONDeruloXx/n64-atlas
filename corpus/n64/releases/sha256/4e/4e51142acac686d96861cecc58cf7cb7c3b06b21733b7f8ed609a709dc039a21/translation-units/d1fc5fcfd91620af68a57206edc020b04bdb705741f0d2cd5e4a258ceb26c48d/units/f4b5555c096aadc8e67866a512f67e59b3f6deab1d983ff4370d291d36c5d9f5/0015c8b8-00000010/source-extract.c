/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:95f6b096a1346d4896dd7b2890e241f9a05d8584fa5fe14455d79fd51a833bf9
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=58807 length=82
 */
f32 bg_get_scale_bg2gfx(void)
{
	return g_Vars.currentplayerstats->scale_bg2gfx;
}
