/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d946873cf9c7e90921a154870d50e75bc83831fe50267e37c54fbdad7000f7be
 * unit_id: unit:sha256:f47d3922be554b8747aa096f008c6aaa086e760865b58a8ee3582b0b2b4d35dc
 * primary_source_artifact_sha256: 05f4293b401dcd2d68286bdedb022171c7add1c62b23c9498bd0bd792ce9cb9a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_seqplayer.c
 * source_byte_range: offset=6498 length=753
 */
void __n_resetPerfChanState(N_ALSeqPlayer *seqp, s32 chan)
{
	seqp->chanState[chan].fxId = AL_FX_NONE;
	seqp->chanState[chan].fxmix = AL_DEFAULT_FXMIX;
	seqp->chanState[chan].pan = AL_PAN_CENTER;
	seqp->chanState[chan].vol = _AL_VOL_FULL;
	seqp->chanState[chan].priority = AL_DEFAULT_PRIORITY;
	seqp->chanState[chan].sustain = 0;
	seqp->chanState[chan].bendRange = 200;
	seqp->chanState[chan].pitchBend = 1;
	seqp->chanState[chan].notemesgflags = 0;
	seqp->chanState[chan].fadevolcurrent = 255;
	seqp->chanState[chan].fadevoltarget = 255;
	seqp->chanState[chan].fadevolinc = 0;
	seqp->chanState[chan].fxbus = 0;
	seqp->chanState[chan].unk13 = 0;
	seqp->chanState[chan].unk12 = 0;
	seqp->chanState[chan].unk11 = 0;
	seqp->chanState[chan].instmajor = 0;
}
