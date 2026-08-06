/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:efb5a964785aaae0947f0605ba3fe10f4b6730d99819a15b78bbd8aeccafd2d1
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=90633 length=567
 */
bool ai_show_hudmsg(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	char *text = lang_get(cmd[4] | (cmd[3] << 8));
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);

	u32 prevplayernum = g_Vars.currentplayernum;
	u32 playernum = g_Vars.currentplayernum;

	if (chr && chr->prop && (chr->prop->type & 0xff) == PROPTYPE_PLAYER) {
		playernum = playermgr_get_player_num_by_prop(chr->prop);
	}

	set_current_player_num(playernum);
	hudmsg_create(text, HUDMSGTYPE_DEFAULT);
	set_current_player_num(prevplayernum);

	g_Vars.aioffset += 5;

	return false;
}
