/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2332d6a7c229f87742cb80bcff0be896a99e96c3239da3ef4e2782a65dc36db5
 * unit_id: unit:sha256:ea5ed13b5ed80408d78bab0e4fb0c8fd1afe2c89f9203fab3690bada42ac4844
 * primary_source_artifact_sha256: ce63d6ba0b28997fc2a9dee70d905a8a0040448b1a80b6190e8ccbb368719d5b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botcmd.c
 * source_byte_range: offset=1128 length=4679
 */
void botcmd_tick_dist_mode(struct chrdata *chr)
{
	s32 confignum;
	f32 *limits;
	f32 distance;
	u8 newmode;
	struct aibot *aibot = chr->aibot;
	s32 prevmode = aibot->distmode;
	struct prop *targetprop = NULL;
	bool insight = false;
	f32 minattackdistance;
	f32 maxattackdistance;
	f32 limit3;
	u32 stack;

	if (aibot->config->type == BOTTYPE_KAZE) {
		confignum = BOTDISTCFG_KAZE;
	} else {
		confignum = botinv_get_dist_config(aibot->weaponnum, aibot->gunfunc);
	}

	if (chr->myaction == MA_AIBOTFOLLOW && aibot->followingplayernum >= 0) {
		limits = g_BotDistConfigs[BOTDISTCFG_FOLLOW];
		targetprop = g_MpAllChrPtrs[aibot->followingplayernum]->prop;
		insight = aibot->chrsinsight[aibot->followingplayernum];

		if (chr->target != -1 && (confignum == BOTDISTCFG_CLOSE || confignum == BOTDISTCFG_KAZE)) {
			struct prop *target = chr_get_target_prop(chr);
			f32 xdiff = targetprop->pos.x - target->pos.x;
			f32 ydiff = targetprop->pos.y - target->pos.y;
			f32 zdiff = targetprop->pos.z - target->pos.z;

			if (xdiff * xdiff + ydiff * ydiff + zdiff * zdiff < 500 * 500) {
				limits = g_BotDistConfigs[confignum];
				targetprop = target;
				insight = aibot->targetinsight;
			}
		}
	} else {
		limits = g_BotDistConfigs[confignum];

		if (chr->myaction == MA_AIBOTATTACK && aibot->attackingplayernum >= 0) {
			targetprop = g_MpAllChrPtrs[aibot->attackingplayernum]->prop;
			insight = aibot->chrsinsight[aibot->attackingplayernum];
		} else if (chr->target != -1) {
			targetprop = chr_get_target_prop(chr);
			insight = aibot->targetinsight;
		}
	}

	if (targetprop == NULL) {
		return;
	}

	if (!bot_has_ground(targetprop->chr)) {
		return;
	}

	distance = chr_get_distance_to_coord(chr, &targetprop->pos);
	minattackdistance = limits[0];
	maxattackdistance = limits[1];
	limit3 = limits[2];

	if (chr->aibot->config->difficulty == BOTDIFF_MEAT) {
		minattackdistance *= 0.35f;
	} else if (chr->aibot->config->difficulty == BOTDIFF_EASY) {
		minattackdistance *= 0.5f;
	}

	if (aibot->distmode == BOTDISTMODE_BACKUP) {
		minattackdistance += 25.0f;
	} else if (aibot->distmode == BOTDISTMODE_ADVANCE || aibot->distmode == BOTDISTMODE_GOTO) {
		maxattackdistance -= 25.0f;
	}

	if (distance < minattackdistance) {
		// Bot is too close to target - move back a bit
		newmode = BOTDISTMODE_BACKUP;
	} else if (distance >= minattackdistance && distance < maxattackdistance) {
		// Bot is a good distance from target for attacking
		newmode = BOTDISTMODE_OK;
	} else if (distance >= maxattackdistance && distance < limit3) {
		// Bot needs to come closer to target
		newmode = BOTDISTMODE_ADVANCE;
	} else {
		// Bot needs to come a lot closer to target
		newmode = BOTDISTMODE_GOTO;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (newmode == BOTDISTMODE_BACKUP && insight && aibot->distoverrideprop == targetprop) {
		// don't unset
	} else {
		aibot->distoverrideprop = NULL;
		aibot->distoverridetimer60 = 0;
	}

	if (newmode == BOTDISTMODE_OK) {
		if (!insight) {
			newmode = BOTDISTMODE_ADVANCE;
		}
	} else if (newmode == BOTDISTMODE_BACKUP) {
		// If the bot is too close to the target, it'll try to back up. But if
		// the target goes out of sight during the back up, the bot needs to
		// advance again, regardless of the distance to the target.
		// When the target returns to sight, force the distance mode to be okay
		// for a random duration before returning to the normal distmode behaviour.
		// This likely prevents them from going into a backup/advance loop as
		// they go around a corner.
		if (!insight) {
			newmode = BOTDISTMODE_ADVANCE;
			aibot->distoverrideprop = targetprop;
			aibot->distoverridetimer60 = TICKS(20) + (random() % TICKS(120));
		} else if (aibot->distoverrideprop) {
			if (g_Vars.lvupdate60 < aibot->distoverridetimer60) {
				aibot->distoverridetimer60 -= g_Vars.lvupdate60;
				newmode = BOTDISTMODE_OK;
			} else {
				aibot->distoverrideprop = NULL;
				aibot->distoverridetimer60 = 0;
			}
		}
	}
#else
	if (newmode == BOTDISTMODE_OK && !insight) {
		newmode = BOTDISTMODE_ADVANCE;
	}
#endif

	aibot->distmode = newmode;

	if (aibot->distmodettl60 >= 0) {
		aibot->distmodettl60 -= g_Vars.lvupdate60;
	}

	if (newmode != prevmode
			|| (newmode != BOTDISTMODE_OK && (chr->actiontype == ACT_STAND || aibot->distmodettl60 <= 0))) {
		switch (newmode) {
		case BOTDISTMODE_BACKUP:
			chr_run_from_pos(chr, GOPOSFLAG_RUN, 10000, &targetprop->pos);
			break;
		case BOTDISTMODE_OK:
			chr_try_stop(chr);
			break;
		case BOTDISTMODE_ADVANCE:
			chr_go_to_prop(chr, targetprop, GOPOSFLAG_RUN);
			break;
		case BOTDISTMODE_GOTO:
			chr_go_to_prop(chr, targetprop, GOPOSFLAG_RUN);
			break;
		}

		aibot->distmodettl60 = TICKS(60);
	}
}
