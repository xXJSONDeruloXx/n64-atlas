/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:6125c77329c6e78192231742422255958090c4d4d807727437b84a7212fe111f
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=25659 length=1094
 */
void room_set_light_op(s32 roomnum, s32 operation, u8 br_to, u8 br_from, u8 duration60)
{
	if (cheat_is_active(CHEAT_PERFECTDARKNESS) == false) {
		g_Rooms[roomnum].lightop = operation;

		switch (operation) {
		case LIGHTOP_SET:
			g_Rooms[roomnum].lightop_to_frac = br_to * 0.01f;
			break;
		case LIGHTOP_SETRANDOM:
			g_Rooms[roomnum].lightop_to_frac = br_to;
			g_Rooms[roomnum].lightop_from_frac = br_from * 0.01f;
			g_Rooms[roomnum].lightop_duration240 = duration60 * 4.0f;
			g_Rooms[roomnum].lightop_timer240 = duration60;
			break;
		case LIGHTOP_TRANSITION:
			g_Rooms[roomnum].lightop_to_frac = br_to * 0.01f;
			g_Rooms[roomnum].lightop_from_frac = br_from * 0.01f;
			g_Rooms[roomnum].lightop_duration240 = duration60 * 4.0f;
			g_Rooms[roomnum].lightop_timer240 = duration60;
			break;
		case LIGHTOP_SINELOOP:
			g_Rooms[roomnum].lightop_to_frac = br_to * 0.01f;
			g_Rooms[roomnum].lightop_from_frac = br_from * 0.01f;
			g_Rooms[roomnum].lightop_duration240 = duration60 * 4.0f;
			g_Rooms[roomnum].lightop_timer240 = 0;
			break;
		case LIGHTOP_HIGHLIGHT:
			break;
		}
	}
}
