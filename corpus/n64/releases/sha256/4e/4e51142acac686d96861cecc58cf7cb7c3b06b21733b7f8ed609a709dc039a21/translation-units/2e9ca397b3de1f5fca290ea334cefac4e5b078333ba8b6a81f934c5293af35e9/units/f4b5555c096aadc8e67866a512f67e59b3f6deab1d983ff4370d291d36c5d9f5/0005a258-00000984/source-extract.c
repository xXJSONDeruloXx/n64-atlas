/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:6cbf4a7cd2910f368d35f7d59ec2a3276ea22eb9c4a9713ae7dcb9f1d94a865f
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=174335 length=6750
 */
bool ai_say_quip(void)
{
	u8 column;
	s16 audioid;
	u8 i;
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	s32 numnearbychrs;
	bool issomeonetalking;
	s32 probability;
	s16 *rowptr;
	s16 *chrnums;
	s16 *bank;
	char *text;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);
	u32 prevplayernum = g_Vars.currentplayernum;
	s32 distance;
	s32 row = cmd[3];
	u32 playernum;
#ifdef __sgi
	// @bug: CHRH2FLAG_HEADSHOTTED doesn't fit in a u8
	u8 headshotted = (g_Vars.chrdata->hidden2 & CHRH2FLAG_HEADSHOTTED);
#else
	u8 headshotted = 0;
#endif
	struct chrdata *loopchr;

	// Choose bank
	if (CHRRACE(g_Vars.chrdata) == RACE_SKEDAR) {
		bank = (s16 *) g_SkedarQuipBank;

		if (row > 5) {
			row = 0;
		}
	} else if (g_Vars.chrdata->headnum == HEAD_MAIAN_S) {
		bank = (s16 *) g_MaianQuipBank;

		if (row > 2) {
			row = random() % 2;
		}
	} else if (cmd[7] == 0) {
		if (g_Vars.chrdata->voicebox > 3) {
			g_Vars.chrdata->voicebox = 3;
		}

		bank = (s16 *) g_GuardQuipBank[g_Vars.chrdata->voicebox * 41];
	} else {
		bank = (s16 *) g_SpecialQuipBank;
	}

	if (!row && !cmd[4] && !cmd[6]) {
		g_Vars.chrdata->soundtimer = 0;
		g_Vars.aioffset += 10;
		return false;
	}

	chrnums = team_get_chr_ids(g_Vars.chrdata->team);
	numnearbychrs = 0;
	issomeonetalking = false;
	probability = cmd[4];

	// Make it impossible for Elvis and Jon to use anything but special phrases
	if ((g_Vars.chrdata->headnum == HEAD_ELVIS
				|| g_Vars.chrdata->headnum == HEAD_THEKING
				|| g_Vars.chrdata->headnum == HEAD_ELVIS_GOGS
				|| g_Vars.chrdata->headnum == HEAD_JONATHAN) &&
			bank != (s16 *) g_SpecialQuipBank) {
		probability = 0;
	}

	// If the person talking is a player, and they've just died,
	// try using the other coop player.
	if (chr && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		playernum = playermgr_get_player_num_by_prop(chr->prop);

		if (g_Vars.coopplayernum >= 0 && g_Vars.players[playernum]->isdead) {
			if (playernum == g_Vars.bondplayernum) {
				playernum = g_Vars.coopplayernum;
			} else {
				playernum = g_Vars.bondplayernum;
			}
		}

		set_current_player_num(playernum);
	}

	// If soundgap permits talking at this time and probability passes
	if (g_Vars.chrdata->soundgap == 0 || g_Vars.chrdata->soundgap * TICKS(60) < g_Vars.chrdata->soundtimer) {
		if (probability > (s32) (random() % 256)) {
			// Try and find a chr in the same squadron who is currently talking
			while (*chrnums != -2) {
				loopchr = chr_find_by_literal_id(*chrnums);

				if (loopchr && loopchr->model
						&& !chr_is_dead(loopchr)
						&& loopchr->actiontype != ACT_DEAD
						&& g_Vars.chrdata->squadron == loopchr->squadron
						&& loopchr->alertness >= 100
						&& g_Vars.chrdata->chrnum != loopchr->chrnum
						&& chr_get_distance_to_chr(g_Vars.chrdata, loopchr->chrnum) < 7000) {
					numnearbychrs++;

					if (loopchr->soundtimer < TICKS(60) && cmd[6] != 0 && cmd[6] != 255) {
						issomeonetalking = true;
					}
				}

				chrnums++;
			}

			if (!issomeonetalking
					&& ((numnearbychrs == 0 && (!cmd[6] || cmd[6] == 255)) || (numnearbychrs > 0 && cmd[6] > 0))) {
				rowptr = (s16 *) bank + row * 4;
				column = random() % 3;

				if ((cmd[7] & 0x80) == 0) {
					audioid = rowptr[1 + column];
				} else {
					audioid = rowptr[1 + g_Vars.chrdata->tude];
				}

				if (audio_was_not_played_recently(audioid) || CHRRACE(g_Vars.chrdata) == RACE_SKEDAR) {
					audio_mark_as_recently_played(audioid);

					if (audioid == SFXNUM_034E_M1_CHOKING && !headshotted) {
						audioid = SFXNUM_034D_M1_WHY_ME;
					}

					g_Vars.chrdata->soundtimer = 0;
					g_Vars.chrdata->soundgap = cmd[5];
					g_Vars.chrdata->propsoundcount++;

					if (!AUDIO_NEEDS_MOVEMENT(audioid)) {
						ps_stop_sound(g_Vars.chrdata->prop, PSTYPE_CHRTALK, 0xffff);
						ps_create(0, g_Vars.chrdata->prop, audioid, -1,
								-1, PSFLAG_FORPROP, 0, PSTYPE_CHRTALK, 0, -1, 0, -1, -1, -1, -1);
					} else {
						distance = chr_get_distance_lost_to_target_in_last_second(g_Vars.chrdata);

						if (ABS(distance) > 50) {
							ps_stop_sound(g_Vars.chrdata->prop, PSTYPE_CHRTALK, 0xffff);
							ps_create(0, g_Vars.chrdata->prop, audioid, -1,
									-1, PSFLAG_FORPROP, 0, PSTYPE_CHRTALK, 0, -1, 0, -1, -1, -1, -1);
						}
					}

					// Consider putting text on screen
					// Note: if cmd[8] is 0 then it means no text, so the value
					// needs to be be decremented by one so it's 0-indexed.
					if (cmd[8] && (cmd[7] & 0x80) == 0) {
						if (column > 2) {
							column = 2;
						}

						text = lang_get(g_QuipTexts[cmd[8] - 1][1 + column]);

#if VERSION >= VERSION_NTSC_1_0
						if (!snd_is_filtered(audioid))
#endif
						{
							hudmsg_create_with_colour(text, HUDMSGTYPE_INGAMESUBTITLE, cmd[9]);
						}
					} else if (cmd[8]) {
						text = lang_get(g_QuipTexts[cmd[8] - 1][1 + g_Vars.chrdata->tude]);

#if VERSION >= VERSION_NTSC_1_0
						if (!snd_is_filtered(audioid))
#endif
						{
							hudmsg_create_with_colour(text, HUDMSGTYPE_INGAMESUBTITLE, cmd[9]);
						}
					}
				} else {
					// Audio was played recently - try and find a different one
					audioid = 0;

					for (i = 1; i < ARRAYCOUNT(g_GuardQuipBank[row]); i++) {
						if (audio_was_not_played_recently(g_GuardQuipBank[row][i])
								&& audio_was_not_played_recently(rowptr[i])) {
							audioid = rowptr[i];
							break;
						}
					}

					if (audioid) {
						audio_mark_as_recently_played(audioid);

						if (audioid == SFXNUM_034E_M1_CHOKING && !headshotted) {
							audioid = SFXNUM_034D_M1_WHY_ME;
						}

						g_Vars.chrdata->soundtimer = 0;
						g_Vars.chrdata->soundgap = cmd[5];
						g_Vars.chrdata->propsoundcount++;

						if (!AUDIO_NEEDS_MOVEMENT(audioid)) {
							ps_stop_sound(g_Vars.chrdata->prop, PSTYPE_CHRTALK, 0xffff);
							ps_create(0, g_Vars.chrdata->prop, audioid, -1,
									-1, PSFLAG_FORPROP, 0, PSTYPE_CHRTALK, 0, -1, 0, -1, -1, -1, -1);
						} else {
							distance = chr_get_distance_lost_to_target_in_last_second(g_Vars.chrdata);

							if (ABS(distance) > 50) {
								ps_stop_sound(g_Vars.chrdata->prop, PSTYPE_CHRTALK, 0xffff);
								ps_create(0, g_Vars.chrdata->prop, audioid, -1,
										-1, PSFLAG_FORPROP, 0, PSTYPE_CHRTALK, 0, -1, 0, -1, -1, -1, -1);
							}
						}

						if (cmd[8]) {
							text = lang_get(g_QuipTexts[cmd[8] - 1][i]);

#if VERSION >= VERSION_NTSC_1_0
							if (!snd_is_filtered(audioid))
#endif
							{
								hudmsg_create_with_colour(text, HUDMSGTYPE_INGAMESUBTITLE, cmd[9]);
							}
						}
					} else {
						g_Vars.chrdata->soundtimer = 0;
						g_Vars.chrdata->soundgap = cmd[5];
						chr_unset_flags(g_Vars.chrdata, CHRFLAG1_TALKINGTODISGUISE, BANK_1);
					}
				}
			}
		}
	}

	set_current_player_num(prevplayernum);

	g_Vars.aioffset += 10;

	return false;
}
