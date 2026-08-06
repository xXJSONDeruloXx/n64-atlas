/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:8bb15d3dd76ce2784ef3b822432c5d00109720abaf2d40601d877800584756f3
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=117134 length=324
 */
bool ai_play_track_isolated(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	if (cmd[2] == MUSIC_CI_TRAINING) {
		u16 volume = options_get_music_volume();
		music_play_track_isolated(cmd[2]);
		options_set_music_volume(volume);
	} else {
		music_play_track_isolated(cmd[2]);
	}

	g_Vars.aioffset += 3;

	return false;
}
