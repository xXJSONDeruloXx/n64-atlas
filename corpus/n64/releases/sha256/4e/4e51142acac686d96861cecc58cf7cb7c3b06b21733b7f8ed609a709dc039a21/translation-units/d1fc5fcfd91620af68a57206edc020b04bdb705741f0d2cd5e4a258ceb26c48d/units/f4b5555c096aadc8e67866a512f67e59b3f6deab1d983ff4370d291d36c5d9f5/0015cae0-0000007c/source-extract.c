/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:c65bd8d125f29838f655a6b48e9ec4cfa2a1d89dd881cdd19c671fcf149b0b2a
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=60878 length=386
 */
Gfx *bg_render(Gfx *gdl)
{
	gdl = lights_set_default(gdl);

	gSPSegment(gdl++, SPSEGMENT_BG_DL, g_BgPrimaryData);

	gdl = env_start_fog(gdl, false);
	gdl = bg_render_scene_and_load_candidate(gdl);
	gdl = bg_scissor_to_viewport(gdl);
	gdl = env_stop_fog(gdl);

	gSPMatrix(gdl++, var80092870, G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);

	gdl = player_load_matrix(gdl);

	return gdl;
}
