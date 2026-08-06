/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:b2e2c39b20f8dd00717fe1e193e2b7c7699bb5cc56e5b6ae9e7c47bf7966562f
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=4333 length=4132
 */
bool mp3_make_samples(s32 arg0, Acmd **cmd)
{
	s32 i;
	s32 diff;
	s32 numchannels = 0;
	u16 *sp58;
	u16 *sp54 = NULL;
	s32 sp50;
	s32 sp4c = N_AL_MAIN_L_OUT;
	s32 sp48 = N_AL_MAIN_R_OUT;

	if (g_Mp3Vars.currentpan != g_Mp3Vars.targetpan) {
		diff = g_Mp3Vars.targetpan - g_Mp3Vars.currentpan;

		if (diff >= -2 && diff <= 2) {
			g_Mp3Vars.currentpan += diff;
		} else if (diff >= 3) {
			g_Mp3Vars.currentpan += 2;
		} else {
			g_Mp3Vars.currentpan -= 2;
		}
	}

	if (g_Mp3Vars.state == MP3STATE_LOADING) {
		mp3_dma();

		if (g_Mp3Vars.statetimer == 0) {
			g_Mp3Vars.stream = mp3main_start_file(0, g_Mp3Vars.dmafunc, g_Mp3Vars.filesize);

			if (g_Mp3Vars.stream == NULL) {
				g_Mp3Vars.state = MP3STATE_IDLE;
				return false;
			} else {
				g_Mp3Vars.state = MP3STATE_PLAYING;
				g_Mp3Vars.em_first = 1;
				g_Mp3Vars.var8009c3c8 = NULL;
				g_Mp3Vars.var8009c3cc = 0;
				g_Mp3Vars.var8009c3d0 = 0;
				g_Mp3Vars.var8009c3d8 = 0;

				bzero(g_Mp3Vars.var8009c3d4[0], 0x440);
			}
		} else {
			g_Mp3Vars.statetimer--;
		}
	}

	if (g_Mp3Vars.state == MP3STATE_UNPAUSING) {
		mp3_dma();

		if (g_Mp3Vars.statetimer == 0) {
			g_Mp3Vars.state = MP3STATE_PLAYING;
		} else {
			g_Mp3Vars.statetimer--;
		}
	}

	if (g_Mp3Vars.state == MP3STATE_PLAYING) {
		if (arg0 + g_Mp3Vars.var8009c3d0 > g_Mp3Vars.var8009c3cc) {
			g_Mp3Vars.var8009c3cc -= g_Mp3Vars.var8009c3d0;

			if (g_Mp3Vars.var8009c3cc != 0 && g_Mp3Vars.var8009c3c8 != NULL) {
				sp54 = &g_Mp3Vars.var8009c3c8[g_Mp3Vars.var8009c3d0];
				sp50 = g_Mp3Vars.var8009c3cc;
			}

			g_Mp3Vars.var8009c3d0 = 0;
			g_Mp3Vars.var8009c3cc = 0;

			if (mp3main_continue_file(g_Mp3Vars.stream, &sp58, &numchannels)) {
				g_Mp3Vars.var8009c3c8 = sp58;

				for (i = 0; i < numchannels; i++) {
					aMp3SetAddr((*cmd)++, osVirtualToPhysical(g_Mp3Vars.var8009c3d4[i]));
					aMp3ExecDma((*cmd)++, g_Mp3Vars.var8009c3d8, osVirtualToPhysical(sp58));

					sp58 += 580;
				}

				g_Mp3Vars.var8009c3d8 = (g_Mp3Vars.var8009c3d8 - 0x24) & 0x1e;
				g_Mp3Vars.var8009c3cc = 0x240;
				g_Mp3Vars.dualchannel = numchannels == 2;
			} else {
				// empty
			}
		}

		mp3_dma();

		if (!g_Mp3Vars.dualchannel) {
			sp4c = 0;
		}

		if (sp54 != NULL) {
			n_aLoadBuffer((*cmd)++, sp50 + sp50, sp4c, osVirtualToPhysical(sp54));

			if (g_Mp3Vars.dualchannel) {
				sp54 += 580;
				n_aLoadBuffer((*cmd)++, sp50 + sp50, sp48, osVirtualToPhysical(sp54));
			}

			sp4c += sp50 + sp50;
			sp48 += sp50 + sp50;
			arg0 -= sp50;
		}

		if (arg0 > 0 && g_Mp3Vars.var8009c3c8 != NULL) {
			sp54 = &g_Mp3Vars.var8009c3c8[g_Mp3Vars.var8009c3d0];

			n_aLoadBuffer((*cmd)++, arg0 + arg0, sp4c, osVirtualToPhysical(sp54));

			if (g_Mp3Vars.dualchannel) {
				sp54 += 580;
				n_aLoadBuffer((*cmd)++, arg0 + arg0, sp48, osVirtualToPhysical(sp54));
			}

			g_Mp3Vars.var8009c3d0 += arg0;
		}

		mp3_update_vars(&g_Mp3Vars);

		if (!g_Mp3Vars.dualchannel) {
			aClearBuffer((*cmd)++, N_AL_MAIN_L_OUT, N_AL_TEMP_2);

			if (g_Mp3Vars.em_first) {
				g_Mp3Vars.em_first = 0;

				g_Mp3Vars.em_ltgt = (g_Mp3Vars.em_volume * n_eqpower[g_Mp3Vars.em_pan & 0x7f]) >> 15;
				g_Mp3Vars.em_lratm = _getRate(g_Mp3Vars.em_cvolL, g_Mp3Vars.em_ltgt, g_Mp3Vars.em_segEnd, &g_Mp3Vars.em_lratl);

				g_Mp3Vars.em_rtgt = (g_Mp3Vars.em_volume * n_eqpower[N_EQPOWER_LENGTH - (g_Mp3Vars.em_pan & 0x7f) - 1]) >> 15;
				g_Mp3Vars.em_rratm = _getRate(g_Mp3Vars.em_cvolR, g_Mp3Vars.em_rtgt, g_Mp3Vars.em_segEnd, &g_Mp3Vars.em_rratl);

				n_aSetVolume((*cmd)++, A_VOL | A_LEFT, g_Mp3Vars.em_cvolL, g_Mp3Vars.em_dryamt, g_Mp3Vars.em_wetamt);
				n_aSetVolume((*cmd)++, A_VOL | A_RIGHT, g_Mp3Vars.em_rtgt, g_Mp3Vars.em_rratm, g_Mp3Vars.em_rratl);
				n_aSetVolume((*cmd)++, A_RATE, g_Mp3Vars.em_ltgt, g_Mp3Vars.em_lratm, g_Mp3Vars.em_lratl);
				n_aEnvMixer((*cmd)++, A_INIT, g_Mp3Vars.em_cvolR, osVirtualToPhysical(g_Mp3Vars.em_state));
			} else {
				n_aEnvMixer((*cmd)++, A_CONTINUE, 0, osVirtualToPhysical(g_Mp3Vars.em_state));
			}

			g_Mp3Vars.em_delta += SAMPLES;

			if (g_Mp3Vars.em_delta > g_Mp3Vars.em_segEnd) {
				g_Mp3Vars.em_delta = g_Mp3Vars.em_segEnd;
			}
		}
	} else {
		return false;
	}

	return true;
}
