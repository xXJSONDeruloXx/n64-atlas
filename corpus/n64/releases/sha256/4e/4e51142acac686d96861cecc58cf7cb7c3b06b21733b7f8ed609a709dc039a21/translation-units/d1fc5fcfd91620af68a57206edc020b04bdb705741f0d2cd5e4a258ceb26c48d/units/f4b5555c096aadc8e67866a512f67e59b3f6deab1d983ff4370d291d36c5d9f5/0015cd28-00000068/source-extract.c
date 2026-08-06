/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:3edaebeba24850241b622e9d8c4fe2ff431002c3ce0ddd5b203ef95824fc82c2
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=62616 length=241
 */
void bg_clear_portal_camera_cache(void)
{
	s32 i;

	for (i = 0; i < g_BgNumPortalCameraCacheItems; i++) {
		g_PortalCameraCache[i].bboxisvalid = -1;
		g_PortalCameraCache[i].updatedframe2 = 0;
		g_PortalCameraCache[i].updatedframe1 = 0;
	}
}
