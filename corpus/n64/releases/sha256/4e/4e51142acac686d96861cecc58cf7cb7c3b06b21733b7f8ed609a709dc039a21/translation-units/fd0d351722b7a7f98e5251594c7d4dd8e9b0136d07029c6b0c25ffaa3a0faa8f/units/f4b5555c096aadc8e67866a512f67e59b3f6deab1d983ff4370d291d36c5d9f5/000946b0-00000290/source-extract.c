/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:49aeeeccb9052d3162f619e73d32e8682a44561b2c875cbd648eebbcb1ec3af1
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=29404 length=1446
 */
s32 ps_calculate_vol(struct coord *pos, f32 dist1, f32 dist2, f32 dist3, RoomNum *rooms, s16 soundnum, s32 arg6, f32 *playerdistptr)
{
	union soundnumhack sp6c;
	union soundnumhack sp68;
	f32 playerdist;
	RoomNum roomnum;
	s32 s0;
	s32 i;

	playerdist = dist3 + 10.0f;

	if (rooms != NULL) {
		roomnum = *rooms;
	} else {
		roomnum = -1;
	}

	sp68.packed = soundnum;
	sp6c.packed = soundnum;

#if VERSION < VERSION_NTSC_1_0
	if (g_PsPrintAll) {
		playerdist = 9999999;
	}
#endif

	if (sp68.hasconfig) {
		s32 confignum = sp68.confignum;
		s32 index = g_AudioRussMappings[confignum].audioconfig_index;

		sp6c.packed = g_AudioRussMappings[confignum].soundnum;

		dist1 = g_AudioConfigs[index].dist1;
		dist2 = g_AudioConfigs[index].dist2;
		dist3 = g_AudioConfigs[index].dist3;

		if (dist3 < playerdist) {
			playerdist = dist3;
		}
	}

	if (var8006ae34 && var8006ae2c == sp6c.id) {
		s0 = 1;
	} else {
		s0 = 0;
	}

	// Figure out which player is closest and store their distance in playerdist
	for (i = 0; i < PLAYERCOUNT(); i++) {
		struct player *player = g_Vars.players[i];
		s32 camroom;

		if (sp6c.unk02 == 0) {
			camroom = player->cam_room;
		} else {
			camroom = -1;
		}

		lights_find_distance_through_rooms_with_limit(camroom, &player->cam_pos, roomnum, pos, 0, &playerdist, s0);
	}

	if (playerdistptr != NULL) {
		*playerdistptr = playerdist;
	}

	return ps_calculate_volume_from_distance(playerdist, dist1, dist2, dist3, arg6);
}
