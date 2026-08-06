/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:6e19cd3a9c3dbdb62bf9c0630c0ce6044a956d326bb2ee663d761cdf7c75d6a3
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=109553 length=380
 */
bool ai_screen_fade_in(void)
{
	s32 playernum;
	u32 prevplayernum = g_Vars.currentplayernum;

	for (playernum = 0; playernum < PLAYERCOUNT(); playernum++) {
		set_current_player_num(playernum);

		if (var8007074c != 2) {
			player_set_fade_colour(0, 0, 0, 1);
			player_set_fade_frac(60, 0);
		}
	}

	set_current_player_num(prevplayernum);
	g_Vars.aioffset += 3;

	return false;
}
