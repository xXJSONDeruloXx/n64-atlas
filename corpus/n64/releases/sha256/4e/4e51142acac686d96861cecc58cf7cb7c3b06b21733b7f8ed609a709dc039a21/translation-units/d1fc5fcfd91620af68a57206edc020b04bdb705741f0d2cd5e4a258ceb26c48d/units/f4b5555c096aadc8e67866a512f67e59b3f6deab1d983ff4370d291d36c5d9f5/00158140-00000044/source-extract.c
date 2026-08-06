/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:d51f203ad2721c0e65c6713a89bca4a606389bd4ccb67e97c9535e66973a1976
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=7964 length=224
 */
struct drawslot *bg_get_room_draw_slot(s32 roomnum)
{
	s32 index = 60;

	if (g_BgFrameCount == g_BgDrawSlotsByRoom[roomnum].updatedframe) {
		index = g_BgDrawSlotsByRoom[roomnum].slotnum;
	}

	return &g_BgDrawSlots[index];
}
