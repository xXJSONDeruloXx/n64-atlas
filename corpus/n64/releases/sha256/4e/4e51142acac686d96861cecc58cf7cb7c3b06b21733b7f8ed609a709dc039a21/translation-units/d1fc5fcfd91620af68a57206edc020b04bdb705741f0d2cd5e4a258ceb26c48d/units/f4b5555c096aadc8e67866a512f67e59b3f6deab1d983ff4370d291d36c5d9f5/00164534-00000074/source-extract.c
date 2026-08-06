/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:526b819742a2f7940c2673c8d8607389827de8d22ee5828cbd613160cfec73dd
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=150192 length=203
 */
s32 bg_get_force_onscreen_rooms(RoomNum *rooms, s32 len)
{
	s32 i;

	for (i = 0; i < g_BgNumForceOnscreenRooms && i < len; i++) {
		rooms[i] = g_BgForceOnscreenRooms[i];
	}

	rooms[i] = -1;

	return i;
}
