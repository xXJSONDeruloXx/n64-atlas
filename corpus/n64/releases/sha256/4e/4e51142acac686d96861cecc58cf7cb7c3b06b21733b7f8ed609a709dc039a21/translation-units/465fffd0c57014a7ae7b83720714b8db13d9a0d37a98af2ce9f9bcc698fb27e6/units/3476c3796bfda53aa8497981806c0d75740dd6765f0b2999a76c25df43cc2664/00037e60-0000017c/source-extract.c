/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:465fffd0c57014a7ae7b83720714b8db13d9a0d37a98af2ce9f9bcc698fb27e6
 * unit_id: unit:sha256:d3fbc4b45507095f8fa244934a86a0aaf9e60fbeccde3c5dac908432e6ee7657
 * primary_source_artifact_sha256: 612c6527e901c02bff5ebae0727a543a110430ef00578333297f9005ed23b43d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csq.c
 * source_byte_range: offset=916 length=690
 */
void n_alCSeqNextEvent(ALCSeq *seq, N_ALEvent *evt, s32 arg2)
{
	u32 i;
	u32 firstTime = 0xffffffff;
	u32 firstTrack;
	u32 lastTicks = seq->lastDeltaTicks;

	for (i = 0; i < 16; i++) {
		if ((seq->validTracks >> i) & 1) {
			if (seq->deltaFlag) {
				seq->evtDeltaTicks[i] -= lastTicks;
			}

			if (seq->evtDeltaTicks[i] < firstTime) {
				firstTime = seq->evtDeltaTicks[i];
				firstTrack = i;
			}
		}
	}

	__n_alCSeqGetTrackEvent(seq, firstTrack, evt, arg2);

	evt->msg.midi.ticks = firstTime;
	seq->lastTicks += firstTime;
	seq->lastDeltaTicks = firstTime;

	if (evt->type != AL_TRACK_END) {
		seq->evtDeltaTicks[firstTrack] += __readVarLen(seq, firstTrack);
	}

	seq->deltaFlag = 1;
}
