/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:985236b6fbe93601fef68b8da3af2da5efe749794cc5ffbecb783793d4a5d571
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=108992 length=538
 */
bool ai_screen_fade_out(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);

	if (chr && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		u32 prevplayernum = g_Vars.currentplayernum;
		u32 playernum = playermgr_get_player_num_by_prop(chr->prop);
		set_current_player_num(playernum);

		if (var8007074c != 2) {
			player_set_fade_colour(0, 0, 0, 0);
			player_set_fade_frac(60, 1);
		}

		set_current_player_num(prevplayernum);
	}

	g_Vars.aioffset += 3;

	return false;
}
