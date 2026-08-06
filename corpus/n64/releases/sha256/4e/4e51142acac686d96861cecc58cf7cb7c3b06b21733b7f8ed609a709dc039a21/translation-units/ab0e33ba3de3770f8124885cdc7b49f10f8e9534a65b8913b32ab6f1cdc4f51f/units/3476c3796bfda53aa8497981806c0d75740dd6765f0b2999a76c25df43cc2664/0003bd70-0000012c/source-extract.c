/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ab0e33ba3de3770f8124885cdc7b49f10f8e9534a65b8913b32ab6f1cdc4f51f
 * unit_id: unit:sha256:0accacba0cf99bc7a735e3b321ebb9dfc620bb3d975d0da3b0422e11984eeb5e
 * primary_source_artifact_sha256: face6806a2baf01a73b272c06ccc9f6e3c167cfac17a194f7fa3ed0c65ec8b55
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synstartvoiceparam.c
 * source_byte_range: offset=80 length=865
 */
void n_alSynStartVoiceParams(N_ALVoice *v, ALWaveTable *w, f32 pitch, s16 vol,
		ALPan pan, u8 fxmix, u8 arg6, f32 arg7, u8 arg8, ALMicroTime t)
{
	ALStartParamAlt *update;

	if (v->pvoice) {
		/*
		 * get new update struct from the free list
		 */
		update = (ALStartParamAlt *)__n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		/*
		 * set offset and fxmix data
		 */
		update->delta   = n_syn->paramSamples + v->pvoice->offset;
		update->next    = 0;
		update->type    = AL_FILTER_START_VOICE_ALT;
		update->unity   = v->unityPitch;
		update->pan     = pan;
		update->volume  = vol;
		update->fxMix   = fxmix;
		update->pitch   = pitch;
		update->unk14   = arg8;
		update->unk15   = arg6;
		update->unk18   = arg7;
		update->samples = _n_timeToSamples(t);
		update->wave    = w;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
