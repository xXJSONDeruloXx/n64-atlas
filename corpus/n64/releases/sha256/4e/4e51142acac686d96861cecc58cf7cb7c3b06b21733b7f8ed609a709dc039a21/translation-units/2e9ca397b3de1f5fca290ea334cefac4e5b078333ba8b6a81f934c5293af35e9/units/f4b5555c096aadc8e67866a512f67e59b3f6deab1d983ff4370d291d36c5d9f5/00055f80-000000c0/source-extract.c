/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:f7566a1fc87d6a640d73f4da1250b12e87732227f80f26516b5a47942e0fe9aa
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=91712 length=605
 */
bool ai_show_hudmsg_top_middle(void)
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
	hudmsg_create_with_colour(text, HUDMSGTYPE_INGAMESUBTITLE, cmd[5]);
	set_current_player_num(prevplayernum);

	g_Vars.aioffset += 6;

	return false;
}
