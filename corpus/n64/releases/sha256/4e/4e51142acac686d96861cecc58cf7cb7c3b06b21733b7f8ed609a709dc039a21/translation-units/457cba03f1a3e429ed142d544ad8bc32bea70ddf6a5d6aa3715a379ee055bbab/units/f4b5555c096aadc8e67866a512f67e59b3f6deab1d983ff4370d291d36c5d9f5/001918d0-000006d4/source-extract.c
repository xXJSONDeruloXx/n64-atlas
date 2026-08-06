/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:8f1c4e3706251b951bc8a9139ba7481dc203889df4c444716a8e4cbd2ae9985d
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=22763 length=5005
 */
s32 bot_tick(struct prop *prop)
{
	struct chrdata *chr = prop->chr;
	struct aibot *aibot = chr->aibot;
	s32 result = TICKOP_NONE;
	bool updateable;
	s32 i;
	f32 diffangle;
	f32 tweenangle;
	f32 targetangle;
	f32 oldangle;
	f32 newangle;

	updateable = (prop->flags & PROPFLAG_NOTYETTICKED) && g_Vars.lvupdate240;

	if (aibot) {
		if (updateable && g_Vars.lvframe60 >= 145) {
			bot_tick_unpaused(chr);

			// Calculate cheap
			aibot->cheap = true;

			for (i = 0; prop->rooms[i] != -1; i++) {
				if (bg_room_is_onscreen(prop->rooms[i]) || bg_room_is_standby(prop->rooms[i])) {
					aibot->cheap = false;
					break;
				}
			}

			// Dampen blur
			if (chr->blurdrugamount > 0) {
				if (chr->blurdrugamount > TICKS(5000)) {
					chr->blurdrugamount = TICKS(5000);
				}

				chr->blurdrugamount -= g_Vars.lvupdate60 * (chr->blurnumtimesdied + 1);

				if (chr->blurdrugamount <= 0) {
					chr->blurdrugamount = 0;
					chr->blurnumtimesdied = 0;
				}
			}

			// Calculate target angle
			oldangle = chr_get_theta(chr);

			if (chr_is_dead(chr)) {
				targetangle = chr_get_theta(chr);
			} else if (aibot->skrocket) {
				targetangle = chr_get_theta(chr);
			} else if (bot_is_about_to_attack(chr, false)) {
				struct prop *target = chr_get_target_prop(chr);
				targetangle = chr_get_angle_to_pos(chr, &target->pos);
				targetangle = oldangle + targetangle + aibot->zeroangle;
			} else if (chr->myaction == MA_AIBOTDOWNLOAD && g_ScenarioData.htm.dlterminalnum != -1) {
				targetangle = chr_get_angle_to_pos(chr, &g_ScenarioData.htm.terminals[g_ScenarioData.htm.dlterminalnum].prop->pos);
				targetangle = oldangle + targetangle;
			} else if (chr->myaction == MA_AIBOTFOLLOW
					&& aibot->followingplayernum >= 0
					&& aibot->chrdistances[aibot->followingplayernum] < 300
					&& aibot->realignangleframe >= g_Vars.lvframe60 - TICKS(60)
					&& aibot->config->difficulty != BOTDIFF_MEAT) {
				targetangle = chr_get_theta(g_MpAllChrPtrs[aibot->followingplayernum]);
			} else if (chr->myaction == MA_AIBOTDEFEND
					&& aibot->realignangleframe >= g_Vars.lvframe60 - TICKS(60)
					&& aibot->config->difficulty != BOTDIFF_MEAT) {
				targetangle = aibot->defendholdrot;
			} else {
				targetangle = chr_get_rot_y(chr);
			}

			while (targetangle >= BADDTOR(360)) {
				targetangle -= BADDTOR(360);
			}

			while (targetangle < 0) {
				targetangle += BADDTOR(360);
			}

			if (chr->blurdrugamount > 0 && !chr_is_dead(chr) && aibot->skrocket == NULL) {
				targetangle += chr->blurdrugamount * PALUPF(0.00031410926021636f) * sinf((g_Vars.lvframe60 % TICKS(120)) * PALUPF(0.052351541817188f));

				if (targetangle >= BADDTOR(360)) {
					targetangle -= BADDTOR(360);
				}

				targetangle += BADDTOR(360);
			}

			tweenangle = g_Vars.lvupdate60freal * 0.061590049415827f;
			diffangle = targetangle - oldangle;

			if (diffangle < DTOR(-180)) {
				diffangle += BADDTOR(360);
			} else if (diffangle >= DTOR(180)) {
				diffangle -= BADDTOR(360);
			}

			if (diffangle >= 0) {
				if (diffangle <= tweenangle) {
					newangle = targetangle;
				} else {
					newangle = oldangle + tweenangle;

					if (newangle >= BADDTOR(360)) {
						newangle -= BADDTOR(360);
					}
				}
			} else {
				if (diffangle >= -tweenangle) {
					newangle = targetangle;
				} else {
					newangle = oldangle - tweenangle;

					if (newangle < 0) {
						newangle += BADDTOR(360);
					}
				}
			}

			aibot->speedtheta = newangle - oldangle;

			if (aibot->speedtheta < 0) {
				aibot->speedtheta += BADDTOR(360);
			}

			if (aibot->speedtheta >= DTOR(180)) {
				aibot->speedtheta -= BADDTOR(360);
			}

			aibot->speedtheta /= g_Vars.lvupdate60freal;
			aibot->speedtheta *= 16.236389160156f;

			while (newangle >= BADDTOR(360)) {
				newangle -= BADDTOR(360);
			}

			while (newangle < 0) {
				newangle += BADDTOR(360);
			}

			chr_set_theta(chr, newangle);

			if (chr->target != -1 && !aibot->ismeleeweapon) {
				bool left = chr->weapons_held[HAND_LEFT] ? true : false;
				bool right = (0, chr->weapons_held[HAND_RIGHT] ? true : false);

				chr_calculate_aimend(chr, aibot->attackanimconfig, left, right, 0);
			} else {
				chr_reset_aimend(chr);
			}

			if (chr->actiontype == ACT_DIE || chr->actiontype == ACT_DEAD) {
				aibot->speedmultforwards = 0;
				aibot->speedmultsideways = 0;
			} else if (aibot->skrocket) {
				aibot->speedmultforwards = 0;
				aibot->speedmultsideways = 0;
				aibot->realignangleframe = g_Vars.lvframe60;
			} else if (chr->actiontype == ACT_GOPOS && (chr->act_gopos.flags & GOPOSFLAG_WAITING) == 0) {
				aibot->speedmultforwards = 1;
				aibot->speedmultsideways = 0;
			} else {
				aibot->speedmultforwards = 0;
				aibot->speedmultsideways = 0;
				aibot->realignangleframe = g_Vars.lvframe60;
			}
		}

		bot_apply_movement(chr);

		result = chr_tick(prop);

		if (g_Vars.lvframe60 >= 145) {
			if (updateable) {
				scenario_tick_chr(chr);
			}

			if (updateable && !chr_is_dead(chr)) {
				bot_check_pickups(chr);
			}
		}
	}

	return result;
}
