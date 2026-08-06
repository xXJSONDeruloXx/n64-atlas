/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9390c9174001aef9531fca4e77acb17d29df6cf5423019f3fe1b94b164eb7fdf
 * unit_id: unit:sha256:a0e7763033a7dddb504ccfa3c48975a859c2967b943a7a3e4b59a95c599f162b
 * primary_source_artifact_sha256: 80ed163e636b81210a05401a2f075a351afb77c9b95453f94210b054c48b2366
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_env.c
 * source_byte_range: offset=1243 length=6324
 */
Acmd *n_alEnvmixerPull(N_PVoice *filter, s32 sampleOffset, Acmd *p)
{
	Acmd     *ptr = p;
	N_PVoice *e = (N_PVoice *)filter;
	s16      inp;
	s32      lastOffset;
	s32      thisOffset = sampleOffset;
	s32      samples;
	s16      loutp = 0;
	s32      fVol;
	ALParam  *thisParam;
	s32      outCount = FIXED_SAMPLE;

	/*
	 * Force the input to be the resampler output
	 */
	inp = N_AL_RESAMPLER_OUT;

	while (e->em_ctrlList != 0) {
		lastOffset = thisOffset;
		thisOffset = e->em_ctrlList->delta;

		samples = SAMPLE184(thisOffset - lastOffset);

		if (!samples) {
			thisOffset = lastOffset;
		}

		if (samples > outCount) {
			break;
		}

		switch (e->em_ctrlList->type) {
		case (AL_FILTER_START_VOICE_ALT):
			{
				ALStartParamAlt *param = (ALStartParamAlt *)e->em_ctrlList;
				s32 tmp;

				if (param->unity) {
					e->rs_upitch = 1;
				}

				n_alLoadParam(e, AL_FILTER_SET_WAVETABLE, param->wave);

				e->em_motion = AL_PLAYING;
				e->em_first  = 1;
				e->em_delta  = 0;
				e->em_segEnd = SAMPLE184(param->samples);

				tmp = (param->volume + param->volume) / 2;

				e->em_volume = tmp;
				e->em_pan    = param->pan;
				e->em_dryamt = (n_eqpower[param->fxMix & 0x7f] & 0xfffe) | (param->fxMix >> 7);

				if (!var8009c340.surround) {
					e->em_dryamt &= 0xfffe;
				}

				e->em_wetamt = n_eqpower[N_EQPOWER_LENGTH - (param->fxMix & 0x7f) - 1] & 0xfffe;

				if (var8009c340.headphone) {
					e->em_pan = (e->em_pan >> 1) + 32;
				} else if (var8009c340.mono) {
					e->em_pan = 64;
				}

				if (param->samples) {
					e->em_cvolL = 1;
					e->em_cvolR = 1;
				} else {
					/*
					 * Attack time is zero. Simply set the
					 * volume. We don't want an attack segment.
					 */
					e->em_cvolL = (e->em_volume * n_eqpower[e->em_pan]) >> 15;
					e->em_cvolR = (e->em_volume * n_eqpower[N_EQPOWER_LENGTH - e->em_pan - 1]) >> 15;
				}

				e->rs_ratio = param->pitch;
				e->fx.unk02 = param->unk15;
				e->fx.unk00 = param->unk18;
				e->unkb8 = 1;
				e->unk8c = param->unk14;
			}
			break;

		case (AL_FILTER_SET_FXAMT):
		case (AL_FILTER_SET_PAN):
		case (AL_FILTER_SET_VOLUME):
			ptr = _pullSubFrame(e, &inp, &loutp, samples, ptr);

			if (e->em_delta >= e->em_segEnd){
				/*
				 * We should have reached our target, calculate
				 * target in case e->em_segEnd was 0
				 */
				e->em_ltgt = (e->em_volume * n_eqpower[e->em_pan]) >> 15;
				e->em_rtgt = (e->em_volume * n_eqpower[N_EQPOWER_LENGTH - e->em_pan - 1]) >> 15;
				e->em_delta = e->em_segEnd;   /* To prevent overflow */
				e->em_cvolL = e->em_ltgt;
				e->em_cvolR = e->em_rtgt;
			} else {
				/*
				 * Estimate the current volume
				 */
				e->em_cvolL = _getVol(e->em_cvolL, e->em_delta, e->em_lratm, e->em_lratl);
				e->em_cvolR = _getVol(e->em_cvolR, e->em_delta, e->em_rratm, e->em_rratl);
			}

			/*
			 * We can't have volume of zero, because the envelope
			 * would never go anywhere from there
			 */
			if (e->em_cvolL == 0) {
				e->em_cvolL = 1;
			}

			if (e->em_cvolR == 0) {
				e->em_cvolR = 1;
			}

			if (e->em_ctrlList->type == AL_FILTER_SET_PAN) {
				/*
				 * This should result in a change to the current
				 * segment rate and target
				 */
				if (var8009c340.headphone) {
					e->em_pan = ((s16)e->em_ctrlList->data.i >> 1) + 32;
				} else if (var8009c340.mono) {
					e->em_pan = 64;
				} else {
					e->em_pan = (s16) e->em_ctrlList->data.i;
				}
			}

			if (e->em_ctrlList->type == AL_FILTER_SET_VOLUME) {
				/*
				 * Switching to a new segment
				 */
				e->em_delta = 0;

				/*
				 * Map volume non-linearly to give something close to
				 * loudness
				 */
				fVol = (e->em_ctrlList->data.i);
				fVol = (fVol + fVol) / 2;

				e->em_volume = (s16) fVol;
				e->em_segEnd = SAMPLE184(e->em_ctrlList->moredata.i);
			}

			if (e->em_ctrlList->type == AL_FILTER_SET_FXAMT) {
				if (((e->em_dryamt ^ e->em_wetamt) & 1) ^ ((e->em_ctrlList->data.i + 1) >> 7)) {
					if (var8009c340.surround) {
						if (e->em_pan > 64) {
							e->em_dryamt ^= 1;
						} else {
							e->em_wetamt ^= 1;
						}
					}
				}

				e->em_dryamt = (n_eqpower[e->em_ctrlList->data.i & 0x7f] & 0xfffe) | (e->em_dryamt & 1);
				e->em_wetamt = (n_eqpower[N_EQPOWER_LENGTH - (e->em_ctrlList->data.i & 0x7f) - 1] & 0xfffe) | (e->em_wetamt & 1);
			}

			/*
			 * Force a volume update
			 */
			e->em_first = 1;
			break;

		case (AL_FILTER_START_VOICE):
			{
				ALStartParam *p = (ALStartParam *)e->em_ctrlList;

				/*
				 * Changing to PLAYING (since the previous state was
				 * persumable STOPPED, we'll just bump the output
				 * pointer rather than pull a subframe of zeros).
				 */
				if (p->unity) {
					e->rs_upitch = 1;
				}

				n_alLoadParam(e, AL_FILTER_SET_WAVETABLE, p->wave);
				e->em_motion = AL_PLAYING;
			}
			break;
		case (AL_FILTER_STOP_VOICE):
			{
				/*
				 * Changing to STOPPED and reset the filter
				 */
				ptr = _pullSubFrame(e, &inp, &loutp, samples, ptr);
				n_alEnvmixerParam(e, AL_FILTER_RESET, 0);
			}
			break;

		case (AL_FILTER_FREE_VOICE):
			{
				N_ALFreeParam *param = (N_ALFreeParam *)e->em_ctrlList;
				param->pvoice->offset = 0;
				_n_freePVoice((N_PVoice *)param->pvoice);
			}
			break;
		case (AL_FILTER_SET_PITCH):
			ptr = _pullSubFrame(e, &inp, &loutp, samples, ptr);
			e->rs_ratio = e->em_ctrlList->data.f;
			break;
		case (AL_FILTER_SET_UNITY_PITCH):
			ptr = _pullSubFrame(e, &inp, &loutp, samples, ptr);
			e->rs_upitch = 1;
			break;
		case (AL_FILTER_SET_WAVETABLE):
			ptr = _pullSubFrame(e, &inp, &loutp, samples, ptr);
			n_alLoadParam(e, AL_FILTER_SET_WAVETABLE, (void *)e->em_ctrlList->data.i);
			break;
		default:
			/*
			 * Pull the reuired number of samples and then pass the message
			 * on down the chain
			 */
			ptr = _pullSubFrame(e, &inp, &loutp, samples, ptr);
			n_alEnvmixerParam(e, e->em_ctrlList->type, (void *) e->em_ctrlList->data.i);
			break;
		}

		loutp += samples << 1;
		outCount -= samples;

		/*
		 * put the param record back on the free list
		 */
		thisParam = e->em_ctrlList;
		e->em_ctrlList = e->em_ctrlList->next;

		if (e->em_ctrlList == 0) {
			e->em_ctrlTail = 0;
		}

		_n_freeParam(thisParam);
	}

	ptr = _pullSubFrame(e, &inp, &loutp, outCount, ptr);

	/*
	 * Prevent overflow in e->em_delta
	 */
	if (e->em_delta > e->em_segEnd) {
		e->em_delta = e->em_segEnd;
	}

	return ptr;
}
