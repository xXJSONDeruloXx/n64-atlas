/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:ef20307f3bf55b00016721c5a256f04eb611fc9fd9f5b4b805db2aed3620aeba
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=38087 length=167
 */
u8 bg_calculate_portal_alpha(s32 portal)
{
	s32 alpha = bg_calculate_portal_surface_area(portal) / 10000.0f;

	if (alpha > 0xff) {
		alpha = 0xff;
	}

	return alpha;
}
