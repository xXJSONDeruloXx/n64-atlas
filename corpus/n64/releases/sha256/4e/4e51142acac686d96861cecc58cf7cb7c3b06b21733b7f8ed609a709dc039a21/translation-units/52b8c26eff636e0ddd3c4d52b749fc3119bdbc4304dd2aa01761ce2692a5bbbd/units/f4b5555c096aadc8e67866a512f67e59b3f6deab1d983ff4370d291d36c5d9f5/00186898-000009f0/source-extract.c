/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52b8c26eff636e0ddd3c4d52b749fc3119bdbc4304dd2aa01761ce2692a5bbbd
 * unit_id: unit:sha256:6c83bd0445bfcc45a255930c48f3b4ff5ed1cf3a8e18b0bc776994cb48617d94
 * primary_source_artifact_sha256: 30be2f2736782e4cb9b5d2f628dd0affea5ed23cf0328c3b3bdb95435f4bee21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/scenarios.c
 * source_byte_range: offset=28394 length=8848
 */
s32 scenario_pick_up_briefcase(struct chrdata *chr, struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	struct weaponobj *weapon = prop->weapon;
	s32 i;
	s32 prevplayernum;
	s32 caseteam;
	char text1[64];
	char text2[64];
	char text3[64];
	struct mpchrconfig *mpchr;

	if (g_MpSetup.scenario == MPSCENARIO_HOLDTHEBRIEFCASE) {
		// Player or bot has picked up the briefcase
		g_ScenarioData.htb.token = chr->prop;

		if (chr->aibot) {
			mpchr = g_MpAllChrConfigPtrs[mp_chr_to_chrindex(chr)];
			prop_play_pickup_sound(prop, weapon->weaponnum);
			chr->aibot->hasbriefcase = true;
			botinv_give_single_weapon(chr, WEAPON_BRIEFCASE2);
		} else {
			mpchr = MPCHR(g_Vars.playerstats[g_Vars.currentplayernum].mpindex);

			inv_give_single_weapon(WEAPON_BRIEFCASE2);
			current_player_queue_pickup_weapon_hudmsg(WEAPON_BRIEFCASE2, false);
			weapon_play_pickup_sound(WEAPON_BRIEFCASE2);
		}

#if VERSION >= VERSION_JPN_FINAL
		// "%shas the Briefcase"
		sprintf(text1, lang_get(L_MPWEAPONS_000_2), scenario_remove_line_breaks(mpchr->name, 0), bgun_get_short_name(WEAPON_BRIEFCASE2));
#elif VERSION >= VERSION_PAL_BETA
		// "%shas the Briefcase"
		sprintf(text1, lang_get(L_MPWEAPONS_000_2), mpchr->name, bgun_get_short_name(WEAPON_BRIEFCASE2));
#else
		// "%shas the\n%s"
		sprintf(text1, lang_get(L_MPWEAPONS_000), mpchr->name, bgun_get_short_name(WEAPON_BRIEFCASE2));
#endif

		prevplayernum = g_Vars.currentplayernum;

		for (i = 0; i < PLAYERCOUNT(); i++) {
			if (chr->aibot || i != prevplayernum) {
				set_current_player_num(i);
#if VERSION >= VERSION_JPN_FINAL
				hudmsg_create_with_flags(text1, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_NOWRAP);
#else
				hudmsg_create_with_flags(text1, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE);
#endif
			}
		}

		set_current_player_num(prevplayernum);

		if (chr->aibot) {
			obj->hidden |= OBJHFLAG_DELETING;
			return TICKOP_NONE;
		}

#if VERSION >= VERSION_NTSC_1_0
		obj_free(obj, false, obj->hidden2 & OBJH2FLAG_CANREGEN);
		return TICKOP_FREE;
#else
		return TICKOP_GIVETOPLAYER;
#endif
	} else if (g_MpSetup.scenario == MPSCENARIO_CAPTURETHECASE) {
		if (chr->aibot) {
			mpchr = g_MpAllChrConfigPtrs[mp_chr_to_chrindex(chr)];
		} else {
			mpchr = MPCHR(g_Vars.playerstats[g_Vars.currentplayernum].mpindex);
		}

		if (weapon->team == mpchr->team) {
			if ((chr->aibot && chr->aibot->hascase) || (!chr->aibot && inv_has_briefcase())) {
				// The chr already has a case and they are "picking up"
				// their home case. ie. A point has just been scored
				mpchr->numpoints++;

				for (i = 0; i < ARRAYCOUNT(g_ScenarioData.ctc.tokens); i++) {
					if (g_ScenarioData.ctc.tokens[i] == chr->prop) {
						break;
					}
				}

				if (chr->aibot) {
					botinv_drop_one(chr, WEAPON_BRIEFCASE2);
					chr->aibot->hascase = false;
				} else {
					snd_start(var80095200, SFXNUM_05B8_MP_SCOREPOINT, NULL, -1, -1, -1, -1, -1);
					weapon_create_for_player_drop(WEAPON_BRIEFCASE2);
					inv_remove_item_by_num(WEAPON_BRIEFCASE2);
				}

#if VERSION >= VERSION_JPN_FINAL
				// "You captured the %s Briefcase"
				sprintf(text1, lang_get(L_MPWEAPONS_004), scenario_remove_line_breaks(g_BossFile.teamnames[i], 0));

				// "%scaptured our Briefcase"
				sprintf(text2, lang_get(L_MPWEAPONS_005), scenario_remove_line_breaks(mpchr->name, 0));

				// "%scaptured the %s Briefcase"
				sprintf(text3, lang_get(L_MPWEAPONS_006), scenario_remove_line_breaks(mpchr->name, 0), scenario_remove_line_breaks(g_BossFile.teamnames[i], 1));
#elif VERSION >= VERSION_PAL_BETA
				// "You captured the %s Briefcase"
				sprintf(text1, lang_get(L_MPWEAPONS_004), g_BossFile.teamnames[i]);

				// "%scaptured our Briefcase"
				sprintf(text2, lang_get(L_MPWEAPONS_005), mpchr->name);

				// "%scaptured the %s Briefcase"
				sprintf(text3, lang_get(L_MPWEAPONS_006), mpchr->name, g_BossFile.teamnames[i]);
#else
				// "You captured the %s%s"
				sprintf(text1, lang_get(L_MPWEAPONS_004), g_BossFile.teamnames[i], bgun_get_short_name(WEAPON_BRIEFCASE2));

				// "%scaptured our %s"
				sprintf(text2, lang_get(L_MPWEAPONS_005), mpchr->name, bgun_get_short_name(WEAPON_BRIEFCASE2));

				// "%scaptured the %s%s"
				sprintf(text3, lang_get(L_MPWEAPONS_006), mpchr->name, g_BossFile.teamnames[i], bgun_get_short_name(WEAPON_BRIEFCASE2));
#endif

				prevplayernum = g_Vars.currentplayernum;

				caseteam = i;

				if (caseteam);

				for (i = 0; i < PLAYERCOUNT(); i++) {
					set_current_player_num(i);

#if VERSION >= VERSION_JPN_FINAL
					if (!chr->aibot && i == prevplayernum) {
						hudmsg_create_with_flags(text1, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_NOWRAP);
					} else if (caseteam == g_MpAllChrConfigPtrs[i]->team) {
						hudmsg_create_with_flags(text2, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_NOWRAP);
					} else {
						hudmsg_create_with_flags(text3, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_NOWRAP);
					}
#else
					if (!chr->aibot && i == prevplayernum) {
						hudmsg_create_with_flags(text1, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE);
					} else if (caseteam == g_MpAllChrConfigPtrs[i]->team) {
						hudmsg_create_with_flags(text2, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE);
					} else {
						hudmsg_create_with_flags(text3, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE);
					}
#endif
				}

				set_current_player_num(prevplayernum);
			}

			if (chr->aibot) {
				return TICKOP_NONE;
			}

			return TICKOP_NONE;
		} else {
			// Picking up another team's case
			if ((chr->aibot && !chr->aibot->hascase) || (!chr->aibot && !inv_has_briefcase())) {
				// And we have no case currently, so go ahead and pick it up
				if (chr->aibot) {
					chr->aibot->hascase = true;
					prop_play_pickup_sound(prop, weapon->weaponnum);
				}

				g_ScenarioData.ctc.tokens[weapon->team] = chr->prop;

#if VERSION >= VERSION_JPN_FINAL
				// "%shas the %s Briefcase"
				sprintf(text1, lang_get(L_MPWEAPONS_000_3), scenario_remove_line_breaks(mpchr->name, 0), scenario_remove_line_breaks(g_BossFile.teamnames[weapon->team], 1));

				// "%shas our\nBriefcase"
				sprintf(text2, lang_get(L_MPWEAPONS_002), scenario_remove_line_breaks(mpchr->name, 0));

				// "Got the %s Briefcase"
				sprintf(text3, lang_get(L_MPWEAPONS_003), scenario_remove_line_breaks(g_BossFile.teamnames[weapon->team], 0));
#elif VERSION >= VERSION_PAL_BETA
				// "%shas the %s Briefcase"
				sprintf(text1, lang_get(L_MPWEAPONS_000_3), mpchr->name, g_BossFile.teamnames[weapon->team]);

				// "%shas our\nBriefcase"
				sprintf(text2, lang_get(L_MPWEAPONS_002), mpchr->name);

				// "Got the %s Briefcase"
				sprintf(text3, lang_get(L_MPWEAPONS_003), g_BossFile.teamnames[weapon->team]);
#else
				// "%shas the %s%s"
				sprintf(text1, lang_get(L_MPWEAPONS_001), mpchr->name, g_BossFile.teamnames[weapon->team], bgun_get_short_name(WEAPON_BRIEFCASE2));

				// "%shas our %s"
				sprintf(text2, lang_get(L_MPWEAPONS_002), mpchr->name, bgun_get_short_name(WEAPON_BRIEFCASE2));

				// "Got the %s%s"
				sprintf(text3, lang_get(L_MPWEAPONS_003), g_BossFile.teamnames[weapon->team], bgun_get_short_name(WEAPON_BRIEFCASE2));
#endif

				prevplayernum = g_Vars.currentplayernum;

				for (i = 0; i < PLAYERCOUNT(); i++) {
					set_current_player_num(i);

#if VERSION >= VERSION_JPN_FINAL
					if (!chr->aibot && i == prevplayernum) {
						hudmsg_create_with_flags(text3, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_NOWRAP);
					} else if (weapon->team == g_MpAllChrConfigPtrs[i]->team) {
						hudmsg_create_with_flags(text2, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_NOWRAP);
					} else {
						hudmsg_create_with_flags(text1, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_NOWRAP);
					}
#else
					if (!chr->aibot && i == prevplayernum) {
						hudmsg_create_with_flags(text3, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE);
					} else if (weapon->team == g_MpAllChrConfigPtrs[i]->team) {
						hudmsg_create_with_flags(text2, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE);
					} else {
						hudmsg_create_with_flags(text1, HUDMSGTYPE_MPSCENARIO, HUDMSGFLAG_ONLYIFALIVE);
					}
#endif
				}

				set_current_player_num(prevplayernum);

				if (chr->aibot) {
					botinv_give_single_weapon(chr, WEAPON_BRIEFCASE2);
					obj->hidden |= OBJHFLAG_DELETING;
					return TICKOP_NONE;
				} else {
					inv_give_weapons_by_prop(prop);
#if VERSION >= VERSION_NTSC_1_0
					obj_free(obj, false, obj->hidden2 & OBJH2FLAG_CANREGEN);
					return TICKOP_FREE;
#else
					return TICKOP_GIVETOPLAYER;
#endif
				}
			} else {
				// Already holding another team's case, so ignore the pickup
				if (chr->aibot) {
					return TICKOP_NONE;
				}

				return TICKOP_NONE;
			}
		}
	} else {
		if (chr->aibot) {
			return TICKOP_NONE;
		}

		return TICKOP_NONE;
	}

	return TICKOP_NONE;
}
