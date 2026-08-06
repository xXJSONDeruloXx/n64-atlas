/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:bc2d790c69ed4f7bc967e24dbf7c20ef99694817b94cc545c022876ea0449799
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=92340 length=1117
 */
bool ai_speak(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);
	s16 audio_id = cmd[6] | (cmd[5] << 8);
	s16 text_id = cmd[4] | (cmd[3] << 8);
	s32 prevplayernum = g_Vars.currentplayernum;
	s32 playernum = prevplayernum;
	u32 channelnum;
	char *text = text_id >= 0 ? lang_get(cmd[4] | (cmd[3] << 8)) : NULL;

	if (chr && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		playernum = playermgr_get_player_num_by_prop(chr->prop);
	}

	set_current_player_num(playernum);

	if (text && cmd[2] != CHR_P1P2) {
		ps_stop_sound(g_Vars.chrdata->prop, PSTYPE_CHRTALK, 0xffff);
	}

	if (cmd[2] == CHR_P1P2) {
		channelnum = ps_create_from_ai((s8)cmd[7], audio_id, 0, g_Vars.chrdata->prop, PSTYPE_NONE, PSFLAG_FORHUDMSG);
	} else {
		channelnum = ps_create_from_ai((s8)cmd[7], audio_id, 0, g_Vars.chrdata->prop, PSTYPE_CHRTALK, PSFLAG_FORHUDMSG);
	}

	if (text && !snd_is_filtered(audio_id)) {
		hudmsg_create_as_subtitle(text, HUDMSGTYPE_INGAMESUBTITLE, cmd[8], channelnum);
	}

	set_current_player_num(prevplayernum);

	g_Vars.aioffset += 9;

	return false;
}
