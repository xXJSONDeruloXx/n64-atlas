/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:76c21e0b25d63a64acf15fa616a311fa4de2b4e0c20b46523ea448a2d7517623
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=106883 length=689
 */
bool ai_grant_control(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);

	if (chr && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		u32 prevplayernum = g_Vars.currentplayernum;
		set_current_player_num(playermgr_get_player_num_by_prop(chr->prop));
		bgun_set_sight_visible(GUNSIGHTREASON_NOCONTROL, true);
		bgun_set_gun_ammo_visible(GUNAMMOREASON_NOCONTROL, true);
		hudmsgs_set_on(HUDMSGREASON_NOCONTROL);
		countdown_timer_set_visible(COUNTDOWNTIMERREASON_NOCONTROL, true);
		g_PlayersWithControl[g_Vars.currentplayernum] = true;
		set_current_player_num(prevplayernum);
	}

	g_Vars.aioffset += 3;

	return false;
}
