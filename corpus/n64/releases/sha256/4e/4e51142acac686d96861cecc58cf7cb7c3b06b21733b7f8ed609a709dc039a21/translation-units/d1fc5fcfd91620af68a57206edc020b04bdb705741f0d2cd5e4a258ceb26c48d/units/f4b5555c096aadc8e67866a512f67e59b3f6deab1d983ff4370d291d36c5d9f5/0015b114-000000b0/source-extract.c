/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:ac0d5c649b6be4c39084163dbbf110acce01bbe5df9059657bc2c9a14be035c0
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=35379 length=378
 */
Gfx *bg_render_artifacts(Gfx *gdl)
{
	s32 i;

	if (g_Vars.mplayerisrunning == false && g_NumRoomsWithGlares > 0) {
		gdl = artifacts_configure_for_glares(gdl);

		for (i = 0; i < g_NumRoomsWithGlares; i++) {
			gdl = artifacts_render_glares_for_room(gdl, g_GlareRooms[i]);
		}

		gdl = artifacts_unconfigure_for_glares(gdl);
	}

	gdl = sky_render_artifacts(gdl);

	return gdl;
}
