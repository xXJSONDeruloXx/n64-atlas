/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7bfcc8968ab9a0725d0a8fdb56dbd83831c931945fda629be8dcf1e741484a5
 * unit_id: unit:sha256:e2cee620c57ba28418895bc4f473fc7d693078a79e9d3f8bd54243a337f9712c
 * primary_source_artifact_sha256: 8547591df929116415307b989edde1a614415455664697f6fc50bac3173ee8bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synthesizer.c
 * source_byte_range: offset=2506 length=1991
 */
Acmd *n_alAudioFrame(Acmd *cmdList, s32 *cmdLen, s16 *outBuf, s32 outLen)
{
	ALPlayer    *client;
	Acmd        *cmdlEnd = cmdList;
	Acmd        *cmdPtr;
	s32         nOut;
	s16         *lOutBuf = outBuf;

	if (n_syn->head == 0) {
		*cmdLen = 0;
		return cmdList;         /* nothing to do */
	}

	/*
	 * run down list of clients and execute callback if needed this
	 * subframe. Here we do all the work for the frame at the
	 * start. Time offsets that occur before the next frame are
	 * executed "early".
	 */

	/*
	 * paramSamples = time of next parameter change.
	 * curSamples = current sample time.
	 * so paramSamples - curSamples is the time until the next parameter change.
	 * if the next parameter change occurs within this frame time (outLen),
	 * then call back the client that contains the parameter change.
	 * Note, paramSamples must be rounded down to 16 sample boundary for use
	 * during the client handler.
	 */

	for (n_syn->paramSamples = __n_nextSampleTime(&client);
			n_syn->paramSamples - n_syn->curSamples < outLen;
			n_syn->paramSamples = __n_nextSampleTime(&client)) {
		n_syn->paramSamples &= ~0xf;
		client->samplesLeft += _n_timeToSamplesNoRound((*client->handler)(client));
	}

	/* for safety's sake, always store paramSamples aligned to 16 sample boundary.
	 * this way, if an voice handler routine gets called outside the ALVoiceHandler
	 * routine (alSynAllocVoice) it will get timestamped with an aligned value and
	 * will be processed immediately next audio frame.
	 */
	n_syn->paramSamples &= ~0xf;

	/*
	 * Now build the command list in small chunks
	 */
	while (outLen > 0) {
		nOut = MIN(n_syn->maxOutSamples, outLen);

		cmdPtr = cmdlEnd;
		n_syn->sv_dramout = (intptr_t) lOutBuf;

		cmdlEnd = n_alSavePull(n_syn->curSamples, cmdPtr);

		outLen -= nOut;
		lOutBuf += nOut << 1;     /* For Stereo */
		n_syn->curSamples += nOut;
	}

	*cmdLen = (s32) (cmdlEnd - cmdList);

	_n_collectPVoices(); /* collect free physical voices */

	return cmdlEnd;
}
