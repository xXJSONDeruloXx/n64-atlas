/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:99d1c42b7a494e2b9cc31afb76bf894c8d29466f11e3e7d1b243cc6d5fd15694
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=22963 length=8262
 */
void botinv_score_weapon(struct chrdata *chr, s32 weaponnum, s32 funcnum, s32 ifammo, bool dual, s32 *dst1, s32 *dst2, bool comparewithtarget, bool learn)
{
	s32 score1 = 0;
	s32 score2 = 0;
	s32 extra = 0;

	// @dangerous: Array overflow can occur if more weapons are added to the
	// game without extending the preferences table
	if (ifammo < 0
			|| (funcnum == FUNC_PRIMARY && ifammo == g_BotWeaponConfigs[weaponnum].haspriammogoal)
			|| (funcnum != FUNC_PRIMARY && ifammo == g_BotWeaponConfigs[weaponnum].hassecammogoal)) {
		if (dual) {
			score1 = g_BotWeaponConfigs[weaponnum].dualscore1;
			score2 = g_BotWeaponConfigs[weaponnum].dualscore2;
		} else {
			score1 = g_BotWeaponConfigs[weaponnum].score1;
			score2 = g_BotWeaponConfigs[weaponnum].score2;
		}

		if (chr && chr->aibot) {
			// Add weighting for explosive weapons for rocket sims
			// and weighting for shields for shield sims, with extra
			// weighting if the sim is meat or easy.
			if (chr->aibot->config->difficulty == BOTDIFF_MEAT) {
				extra = 100;
			} else if (chr->aibot->config->difficulty == BOTDIFF_EASY) {
				extra = 50;
			}

			if (chr->aibot->config->type == BOTTYPE_ROCKET) {
				if (weaponnum == WEAPON_ROCKETLAUNCHER) {
					score1 = extra + 300;
				} else if (weaponnum == WEAPON_SLAYER) {
					score1 = extra + 299;
				} else if (weaponnum == WEAPON_DEVASTATOR) {
					score1 = extra + 280;
				} else if (weaponnum == WEAPON_SUPERDRAGON && funcnum != FUNC_PRIMARY) {
					score1 = extra + 279;
				} else if (weaponnum == WEAPON_PHOENIX && funcnum != FUNC_PRIMARY) {
					score1 = extra + 260;
				} else if (weaponnum == WEAPON_GRENADE) {
					score1 = extra + 240;
				}
			} else if (chr->aibot->config->type == BOTTYPE_SHIELD) {
				if (weaponnum == WEAPON_MPSHIELD) {
					score1 = extra + 300;
				}
			}
		}
	}

	// Missing from this list:
	// Mauler, K7 Avenger, AR34, sniper rifle, Farsight, laser, grenade
	switch (weaponnum) {
	case WEAPON_UNARMED:
		if (comparewithtarget && funcnum != FUNC_PRIMARY) {
			if (chr->target != -1
					&& bot_get_targets_weapon_num(chr) > WEAPON_UNARMED
					&& chr->aibot->config->difficulty > BOTDIFF_MEAT) {
				score1 = 26;
				score2 = 26;
			} else {
				score1 = 0;
				score2 = 0;
			}
		}
		break;
	case WEAPON_FALCON2:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 15;
			score2 = 15;
		}
		break;
	case WEAPON_FALCON2_SILENCER:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 14;
			score2 = 14;
		}
		break;
	case WEAPON_FALCON2_SCOPE:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 16;
			score2 = 16;
		}
		break;
	case WEAPON_MAGSEC4:
		if (funcnum == FUNC_PRIMARY) {
			score1 = dual ? 91 : 63;
		}
		break;
	case WEAPON_PHOENIX:
		if (chr->aibot->config->type != BOTDIFF_HARD) {
			if (funcnum != FUNC_PRIMARY) {
				if ((g_MpSetup.options & MPOPTION_ONEHITKILLS)
						&& chr->aibot->config->difficulty >= BOTDIFF_NORMAL) {
					score1 = 110;
					score2 = 150;
				}
			} else {
				score1 = dual ? 90 : 62;
			}
		}
		break;
	case WEAPON_DY357MAGNUM:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 17;
			score2 = 17;
		}
		break;
	case WEAPON_DY357LX:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 18;
			score2 = 18;
		}
		break;
	case WEAPON_CYCLONE:
		if (funcnum == (chr->aibot->random1 % 2)) {
			score1--;
		}
		break;
	case WEAPON_CALLISTO:
		if (funcnum == (chr->aibot->random1 % 2)) {
			score1--;
		}
		break;
	case WEAPON_RCP120:
		if (chr->aibot->cloakdeviceenabled == false
				&& botact_get_ammo_quantity_by_weapon(chr->aibot, WEAPON_RCP120, FUNC_PRIMARY, true) > 500
				&& chr->aibot->config->difficulty > BOTDIFF_MEAT) {
			score1 += chr->aibot->random1 % 10;
			score2 += chr->aibot->random1 % 10;
		}
		break;
	case WEAPON_LAPTOPGUN:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 0;
			score2 = 0;
		}
		break;
	case WEAPON_DRAGON:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 0;
			score2 = 0;
		}
		break;
	case WEAPON_SUPERDRAGON:
		if (chr->aibot->config->type != BOTDIFF_HARD
				&& (chr->aibot->random1 % 2) == funcnum) {
			score1 -= 15;
		}
		break;
	case WEAPON_SHOTGUN:
		if (funcnum == (chr->aibot->random1 % 2)) {
			score1--;
		}
		break;
	case WEAPON_REAPER:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 19;
			score2 = 80;
		}
		break;
	case WEAPON_DEVASTATOR:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 0;
			score2 = 0;
		}
		break;
	case WEAPON_ROCKETLAUNCHER:
		if (funcnum == (chr->aibot->random1 % 2)) {
			score1--;
		}
		break;
	case WEAPON_SLAYER:
		if (chr->aibot->config->type == BOTDIFF_HARD) {
			if (funcnum != FUNC_PRIMARY) {
				if (chr->aibot->config->difficulty > BOTDIFF_MEAT) {
					if (comparewithtarget) {
						if (chr->target != -1
								&& chr->aibot->chrsinsight[mp_chr_to_chrindex(chr_get_target_prop(chr)->chr)] == 0
								&& (chr->aibot->random1 % 2) == 0) {
							score1 += 10;
						} else {
							score1 -= 10;
						}
					}
				} else {
					score1 = 0;
					score2 = 0;
				}
			}
		} else {
			if (funcnum != FUNC_PRIMARY) {
				if (chr->aibot->config->difficulty >= BOTDIFF_NORMAL) {
					if (comparewithtarget) {
						if (chr->target != -1
								&& chr->aibot->chrsinsight[mp_chr_to_chrindex(chr_get_target_prop(chr)->chr)] == 0
								&& (chr->aibot->random1 % 2) == 0) {
							score1 = 178;
							score2 = 188;
						} else {
							score1 -= 15;
							score2 -= 15;
						}
					}
				} else {
					score1 = 0;
					score2 = 0;
				}
			}
		}
		break;
	case WEAPON_COMBATKNIFE:
		if (funcnum != FUNC_PRIMARY) {
			score1 = 0;
			score2 = 0;
		}
		break;
	case WEAPON_CROSSBOW:
		if (funcnum != FUNC_PRIMARY) {
			if (chr->aibot->config->difficulty > BOTDIFF_MEAT) {
				score1 = 158;
				score2 = 176;
			} else {
				score1 = 0;
				score2 = 0;
			}
		} else {
			if (comparewithtarget && chr->target != -1 && chr_get_target_prop(chr)->chr->blurdrugamount > TICKS(3500)) {
				score1 = 0;
				score2 = 0;
			} else {
				score1 = 49;
				score2 = 188;
			}
		}
		break;
	case WEAPON_TRANQUILIZER:
		if (comparewithtarget) {
			s32 bluramount = 0;

			if (chr->target != -1) {
				bluramount = chr_get_target_prop(chr)->chr->blurdrugamount;
			}

			if (funcnum != FUNC_PRIMARY) {
				if (chr->aibot->config->difficulty <= BOTDIFF_MEAT) {
					score1 = 0;
					score2 = 0;
				} else if (bluramount > TICKS(3500) && (chr->aibot->random1 % 2) == 0) {
					score1 = chr->aibot->random1 % 140 + 48;
					score2 = 188;
				} else if (chr->aibot->random1 % 10 == 0) {
					score1 = chr->aibot->random1 % 140 + 48;
					score2 = 188;
				} else {
					score1 = 0;
					score2 = 0;
				}
			} else {
				if (bluramount >= TICKS(5000)) {
					score2 = 48;

					if (chr->aibot->random1 % 2) {
						score1 = 0;
						score2 = 0;
					}
				} else if (bluramount > TICKS(3500)) {
					u32 value = (-bluramount * 16 + (PAL ? 66656 : 80000)) / TICKS(1500);

					if (value > 15) {
						value = 15;
					}

					value *= value;
					value *= value;
					value *= value;

					if (value < chr->aibot->random1) {
						score2 = 48;

						if (chr->aibot->random1 % 2) {
							score1 = 0;
							score2 = 0;
						}
					}
				}
			}
		}
		break;
	case WEAPON_NBOMB:
		if (comparewithtarget && chr->target != -1) {
			bot_get_targets_weapon_num(chr);
		}
		break;
	}

	if (learn) {
		// Learn from recent usage stats
		s32 weaponindex;
		s32 extra = 0;
		f32 float1;
		f32 killrate = 1;
		f32 float2;

		if (g_Vars.lvframe60 > 0) {
			killrate = g_Vars.totalkills * TICKS(3600.0f) / (f32)(g_Vars.lvframe60 * g_MpNumChrs);

			if (killrate < 1) {
				killrate = 1;
			}
		}

		weaponindex = mp_get_weapon_slot_by_weapon_num(weaponnum);

		if (weaponindex >= 0) {
			float2 = ceilf(chr->aibot->equipdurations60[weaponindex][funcnum] * (1.0f / TICKS(3600.0f)));

			if (float2 > 0) {
				float1 = chr->aibot->killsbygunfunc[weaponindex][funcnum];

				if (chr->aibot->config->difficulty >= BOTDIFF_NORMAL) {
					float1 -= 3.0f * chr->aibot->suicidesbygunfunc[weaponindex][funcnum];
				}

				float1 = float1 / float2;

				extra = float1 * 10.0f / killrate;
			}

			if (extra > 30) {
				extra = 30;
			}

			extra += chr->aibot->equipextrascores[weaponindex];

			score1 += extra;
			score2 += extra;

			if (score1 < 0) {
				score1 = 0;
			}

			if (score2 < 0) {
				score2 = 0;
			}
		}
	}

	*dst1 = score1;
	*dst2 = score2;
}
