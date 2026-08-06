/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:5b689cffbe2ea766259767e7b614dd0993d8b32c8a8d8148865b5d46fc1ff1bc
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=57198 length=607
 */
bool ai_if_chr_health_lt(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	f32 target = cmd[3] * 0.1f;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);
	bool pass = false;

	if (chr && chr->prop) {
		if (chr->prop->type == PROPTYPE_PLAYER) {
			u32 playernum = playermgr_get_player_num_by_prop(chr->prop);

			pass = (g_Vars.players[playernum]->bondhealth * 8.0f < target);
		} else {
			pass = (chr->maxdamage - chr->damage < target);
		}
	}

	if (pass) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[4]);
	} else {
		g_Vars.aioffset += 5;
	}

	return false;
}
