/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:c5a5e99bf36ca8daa801872eff79c8dbd7797930a006e39d0c71cd498fa430ca
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=229120 length=1230
 */
bool ai_if_chr_teleport_full_white(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[3]);
	u32 prevplayernum = g_Vars.currentplayernum;
#if VERSION >= VERSION_NTSC_1_0
	s32 mainpri;
#endif
	f32 fvalue;
#if VERSION >= VERSION_NTSC_1_0
	s32 audiopri;
#endif
	struct sndstate *handle;

	if (chr && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		u32 playernum = playermgr_get_player_num_by_prop(chr->prop);
		set_current_player_num(playernum);
	}

	if (g_Vars.currentplayer->teleportstate < TELEPORTSTATE_WHITE) {
		g_Vars.aioffset += 4;
	} else {
		fvalue = 0.4;

#if VERSION >= VERSION_NTSC_1_0
		mainpri = osGetThreadPri(0);
		audiopri = osGetThreadPri(&g_AudioManager.thread);
		osSetThreadPri(0, audiopri + 1);
#endif

		handle = snd_start(var80095200, SFXMAP_8055_FIRE_SHOTGUN, NULL, -1, -1, -1, -1, -1);

		if (handle) {
			sndp_post_event(handle, AL_SNDP_PITCH_EVT, *(u32 *)&fvalue);
		}

#if VERSION >= VERSION_NTSC_1_0
		osSetThreadPri(0, mainpri);
#endif

		g_Vars.currentplayer->teleportstate = TELEPORTSTATE_WHITE;
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[2]);
	}

	set_current_player_num(prevplayernum);

	return false;
}
