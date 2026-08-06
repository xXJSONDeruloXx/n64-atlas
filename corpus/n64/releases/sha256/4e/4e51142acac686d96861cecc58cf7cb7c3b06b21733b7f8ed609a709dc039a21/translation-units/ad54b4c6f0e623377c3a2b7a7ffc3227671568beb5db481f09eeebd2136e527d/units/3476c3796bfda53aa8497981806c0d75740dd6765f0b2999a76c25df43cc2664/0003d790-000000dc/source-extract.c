/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ad54b4c6f0e623377c3a2b7a7ffc3227671568beb5db481f09eeebd2136e527d
 * unit_id: unit:sha256:6b1702fbf79e6b0d84b0b200924f49d94f3c03ed47fdffb8443220c7dac4f643
 * primary_source_artifact_sha256: 208be3d636d3b0883b38443b3087614a42846509c01fd93359ecfc8ab675cc1e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/cseq.c
 * source_byte_range: offset=249 length=474
 */
char __alCSeqNextDelta(ALCSeq *seq, s32 *pDeltaTicks)
{
	u32 i;
	u32	firstTime = 0xffffffff;
	u32 lastTicks = seq->lastDeltaTicks;

	if (!seq->validTracks) {
		return FALSE;
	}

	for (i = 0; i < 16; i++) {
		if ((seq->validTracks >> i) & 1) {
			if (seq->deltaFlag) {
				seq->evtDeltaTicks[i] -= lastTicks;
			}

			if (seq->evtDeltaTicks[i] < firstTime) {
				firstTime = seq->evtDeltaTicks[i];
			}
		}
	}

	seq->deltaFlag = 0;
	*pDeltaTicks = firstTime;

	return TRUE;
}
