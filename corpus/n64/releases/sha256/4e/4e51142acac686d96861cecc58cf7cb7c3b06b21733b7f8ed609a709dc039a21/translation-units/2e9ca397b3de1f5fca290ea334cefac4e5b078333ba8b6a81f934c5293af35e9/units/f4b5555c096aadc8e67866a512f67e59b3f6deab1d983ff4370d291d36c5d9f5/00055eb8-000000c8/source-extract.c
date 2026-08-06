/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:bf1a2832df359b4e2ded24a5d242c3c137c5b53971ad9b87ed16e9b27b35a210
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=91223 length=466
 */
bool ai_show_hudmsg_middle(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	if (cmd[2] == 0) {
		u32 text_id = cmd[5] | (cmd[4] << 8);
		char *text = lang_get(text_id);
		hudmsg_create_with_colour(text, HUDMSGTYPE_7, cmd[3]);
	} else if (cmd[2] == 1) {
		u32 text_id = cmd[5] | (cmd[4] << 8);
		char *text = lang_get(text_id);
		hudmsg_create_with_colour(text, HUDMSGTYPE_8, cmd[3]);
	} else {
		hudmsg_remove_all();
	}

	g_Vars.aioffset += 6;

	return false;
}
