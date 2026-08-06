/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2332d6a7c229f87742cb80bcff0be896a99e96c3239da3ef4e2782a65dc36db5
 * unit_id: unit:sha256:8e83059f602117f11b5b7248c19d7fb0782b781d1aac56a7fedb4aaf87640c0a
 * primary_source_artifact_sha256: ce63d6ba0b28997fc2a9dee70d905a8a0040448b1a80b6190e8ccbb368719d5b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botcmd.c
 * source_byte_range: offset=5809 length=761
 */
void botcmd_apply(struct chrdata *chr, u32 command)
{
	f32 value;

	switch (command) {
	case AIBOTCMD_ATTACK:
		am_open_pick_target();
		break;
	case AIBOTCMD_FOLLOW:
		bot_apply_follow(chr, g_Vars.currentplayer->prop);
		break;
	case AIBOTCMD_PROTECT:
		bot_apply_protect(chr, g_Vars.currentplayer->prop);
		break;
	case AIBOTCMD_DEFEND:
		value = chr_get_theta(g_Vars.currentplayer->prop->chr);
		bot_apply_defend(chr, &g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms, value);
		break;
	case AIBOTCMD_HOLD:
		value = chr_get_theta(g_Vars.currentplayer->prop->chr);
		bot_apply_hold(chr, &g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms, value);
		break;
	default:
		bot_apply_scenario_command(chr, command);
		break;
	}
}
