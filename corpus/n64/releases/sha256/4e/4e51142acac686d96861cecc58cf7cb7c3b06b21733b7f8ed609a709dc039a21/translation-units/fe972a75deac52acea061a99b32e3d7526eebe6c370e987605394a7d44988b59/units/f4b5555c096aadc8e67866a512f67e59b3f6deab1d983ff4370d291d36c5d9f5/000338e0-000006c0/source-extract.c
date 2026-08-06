/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:13f9ba768f5c9ee1f2b1dacb51214f52b1796f4d9a582245587292d0efe46ad1
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=120603 length=5346
 */
void chr_grunt(struct chrdata *chr, s32 choketype)
{
	bool male = false;
	s16 soundnum = -1;
	s32 race = CHRRACE(chr);
	s32 playernum;
	bool human = false;

	static s32 nextindexdrcaroll = 0;
	static s32 nextindexmaian = 0;
	static s32 nextindexskedar = 0;
	static s32 nextindexshock = 0;
	static s32 nextindexmale = 0;
	static s32 nextindexfemale = 0;

	if (race == RACE_EYESPY || race == RACE_ROBOT) {
		return;
	}

	if (chr->prop->type == PROPTYPE_PLAYER) {
		playernum = playermgr_get_player_num_by_prop(chr->prop);

		if (g_Vars.players[playernum]->isdead) {
			return;
		}
	}

	if (g_HeadsAndBodies[chr->headnum].ismale) {
		male = true;
	}

	if (race == RACE_DRCAROLL) {
		s16 sounds[] = {
			SFXNUM_0240_DRC_ARGH,
			SFXNUM_024C_DRC_ARGH,
			SFXNUM_0250_DRC_ARGH,
			SFXNUM_0251_DRC_ARGH,
			SFXNUM_0259_DRC_ARGH,
			SFXNUM_025A_DRC_ARGH,
		};

		if (g_DrCarollDyingTimer > TICKS(10)) {
			g_DrCarollDyingTimer = 0;

			soundnum = sounds[nextindexdrcaroll];
			nextindexdrcaroll++;

			if (nextindexdrcaroll >= ARRAYCOUNT(sounds)) {
				nextindexdrcaroll = 0;
			}
		}
	} else if (chr->headnum == HEAD_THEKING
			|| chr->headnum == HEAD_ELVIS
			|| chr->headnum == HEAD_MAIAN_S
			|| chr->headnum == HEAD_ELVIS_GOGS) {
		s16 sounds[] = {
			SFXNUM_05DF_MAIAN_ARGH,
			SFXNUM_05E0_MAIAN_ARGH,
			SFXNUM_05E1_MAIAN_ARGH
		};

		soundnum = sounds[random() % 3];
		nextindexmaian++;

		if (nextindexmaian >= ARRAYCOUNT(sounds)) {
			nextindexmaian = 0;
		}
	} else if (race == RACE_SKEDAR) {
		if (chr->bodynum == BODY_MINISKEDAR) {
			s16 sounds[] = {
				SFXNUM_0536_SKEDAR_ROAR,
				SFXNUM_0537_SKEDAR_ROAR,
				SFXNUM_0538_SKEDAR_ROAR,
				SFXNUM_0539_SKEDAR_ROAR,
				SFXNUM_053A_SKEDAR_ROAR,
			};

			soundnum = sounds[random() % 5];
			nextindexskedar++;

			if (nextindexskedar >= ARRAYCOUNT(sounds)) {
				nextindexskedar = 0;
			}
		} else {
			s16 sounds[] = {
				SFXNUM_052D_SKEDAR_ROAR,
				SFXNUM_052E_SKEDAR_ROAR,
				SFXNUM_052F_SKEDAR_ROAR,
			};

			soundnum = sounds[random() % 3];
			nextindexskedar++;

			if (nextindexskedar >= ARRAYCOUNT(sounds)) {
				nextindexskedar = 0;
			}
		}
	} else if (chr->headnum == HEAD_DDSHOCK) {
		s16 sounds[] = {
			SFXNUM_0086_M_ARGH,
			SFXNUM_0088_M_ARGH,
			SFXNUM_008A_M_ARGH,
			SFXNUM_008C_M_ARGH,
			SFXNUM_008E_M_ARGH,
			SFXNUM_0090_M_ARGH,
			SFXNUM_0092_M_ARGH,
			SFXNUM_0094_M_ARGH,
			SFXNUM_0096_M_ARGH,
			SFXNUM_0098_M_ARGH,
			SFXNUM_009A_M_ARGH,
			SFXNUM_009C_M_ARGH,
			SFXNUM_009E_M_ARGH,
			SFXNUM_0087_M_ARGH,
		};

		soundnum = sounds[nextindexshock];
		nextindexshock++;

		if (nextindexshock >= ARRAYCOUNT(sounds)) {
			nextindexshock = 0;
		}

		human = true;
	} else if (male) {
		s16 sounds[] = {
			SFXNUM_0086_M_ARGH,
			SFXNUM_0087_M_ARGH,
			SFXNUM_0088_M_ARGH,
			SFXNUM_0089_M_ARGH,
			SFXNUM_008A_M_ARGH,
			SFXNUM_008B_M_ARGH,
			SFXNUM_008C_M_ARGH,
			SFXNUM_008D_M_ARGH,
			SFXNUM_008E_M_ARGH,
			SFXNUM_008F_M_ARGH,
			SFXNUM_0090_M_ARGH,
			SFXNUM_0091_M_ARGH,
			SFXNUM_0092_M_ARGH,
			SFXNUM_0093_M_ARGH,
			SFXNUM_0094_M_ARGH,
			SFXNUM_0095_M_ARGH,
			SFXNUM_0096_M_ARGH,
			SFXNUM_0097_M_ARGH,
			SFXNUM_0098_M_ARGH,
			SFXNUM_0099_M_ARGH,
			SFXNUM_009A_M_ARGH,
			SFXNUM_009B_M_ARGH,
			SFXNUM_009C_M_ARGH,
			SFXNUM_009D_M_ARGH,
			SFXNUM_009E_M_ARGH,
		};

		soundnum = sounds[nextindexmale];
		nextindexmale++;

		human = true;

		if (nextindexmale >= ARRAYCOUNT(sounds)) {
			nextindexmale = 0;
		}
	} else if (chr->headnum == HEAD_DARK_COMBAT
			|| chr->headnum == HEAD_DARK_FROCK
			|| chr->headnum == HEAD_DARKAQUA
			|| chr->headnum == HEAD_DARK_SNOW) {
		s16 sounds[] = {
			SFXNUM_02AA_JO_ARGH,
			SFXNUM_02AB_JO_ARGH,
			SFXNUM_02AC_JO_ARGH,
			SFXNUM_02AD_JO_ARGH,
			SFXNUM_02AE_JO_ARGH,
			SFXNUM_02AF_JO_ARGH,
			SFXNUM_02B0_JO_ARGH,
			SFXNUM_02B1_JO_ARGH,
			SFXNUM_02B2_JO_ARGH,
			SFXNUM_02B3_JO_ARGH,
		};

		soundnum = sounds[random() % 10];
		human = true;
	} else {
		s16 sounds[] = {
			SFXNUM_000D_F_ARGH,
			SFXNUM_000E_F_ARGH,
			SFXNUM_000F_F_ARGH,
		};

		soundnum = sounds[nextindexfemale];
		nextindexfemale++;

		if (nextindexfemale >= ARRAYCOUNT(sounds)) {
			nextindexfemale = 0;
		}

		human = true;
	}

	if (human) {
		if (choketype == CHOKETYPE_GURGLE) {
			s32 sounds[] = {
				SFXNUM_034E_M1_CHOKING,
				SFXNUM_05B1_GURGLE,
				SFXNUM_05B2_GURGLE,
			};

			if ((random() % 8) == 0) {
				soundnum = sounds[random() % 3];
			}

			chr->soundgap = 10;
			chr->soundtimer = 0;
		} else if (choketype == CHOKETYPE_COUGH) {
			if (male) {
				if ((random() % 2) == 0) {
					soundnum = SFXNUM_05AF_COUGH;
				} else {
					soundnum = SFXNUM_05B0_COUGH;
				}
			} else {
				s32 index = random() % 4;
				s32 sounds[] = {
					SFXNUM_05AB_COUGH,
					SFXNUM_05AC_COUGH,
					SFXNUM_05AD_COUGH,
					SFXNUM_05AE_COUGH,
				};

				soundnum = sounds[index];
			}

			chr->soundgap = 10;
			chr->soundtimer = 0;
		}
	}

	if (soundnum >= 0) {
		if (chr->prop->type == PROPTYPE_PLAYER) {
			if (g_Vars.players[playernum]->chokehandle == NULL) {
				snd_start(var80095200, soundnum, &g_Vars.players[playernum]->chokehandle, -1, -1, -1, -1, -1);
			}
		} else {
			ps_stop_sound(chr->prop, PSTYPE_CHRTALK, 0);

			if (!ps_prop_has_sound_with_context(chr->prop, PSTYPE_CHRCHOKE)) {
				ps_create(NULL, chr->prop, soundnum, -1,
						-1, 0, 0, PSTYPE_CHRCHOKE, NULL, -1, NULL, -1, -1, -1, -1);
			}
		}
	}
}
