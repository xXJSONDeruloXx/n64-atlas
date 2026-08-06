/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:98e3c483d15baa771a7c637a641227dad46e39b4641998b965747bb9c6df4883
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=7812 length=150
 */
void bg_get_room_brightness_range(s32 roomnum, u8 *min, u8 *max)
{
	*min = g_BgRooms[roomnum].br_light_min;
	*max = g_BgRooms[roomnum].br_light_max;
}
