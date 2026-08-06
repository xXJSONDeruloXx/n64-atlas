/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:4dcfabd8ddc8d0bdcfc93415ea14e6ef70cb7ceb9fc890dbb8379f7a3617968d
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=106069 length=791
 */
bool ai_revoke_control(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);

	if (chr && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		u32 prevplayernum = g_Vars.currentplayernum;
		u32 playernum = playermgr_get_player_num_by_prop(chr->prop);
		set_current_player_num(playernum);
		bgun_set_sight_visible(GUNSIGHTREASON_NOCONTROL, false);
		bgun_set_gun_ammo_visible(GUNAMMOREASON_NOCONTROL, false);

		if ((cmd[3] & 2) == 0) {
			hudmsgs_set_off(HUDMSGREASON_NOCONTROL);
		}

		if ((cmd[3] & 4) == 0) {
			countdown_timer_set_visible(COUNTDOWNTIMERREASON_NOCONTROL, false);
		}

		g_PlayersWithControl[g_Vars.currentplayernum] = false;
		set_current_player_num(prevplayernum);
	}

	g_Vars.aioffset += 4;

	return false;
}
