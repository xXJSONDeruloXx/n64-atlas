/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:c5e4c8361169fec1fea01b59c7d31bb89132b45f6ccece774a3a1cc7005b352d
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=63922 length=1840
 */
bool seq_play(struct seqinstance *seq, s32 tracknum)
{
	u32 stack;
	s32 binlen;
	u8 *binstart;
	u8 *zipstart;
	s32 ziplen;
	u8 scratch[1024 * 5];

	s32 state = n_alCSPGetState(seq->seqp);

	if (g_SndDisabled) {
		return false;
	}

	seq->tracknum = tracknum;

	if (g_SeqTable && tracknum);

	if (state != AL_STOPPED) {
		return false;
	}

	if (g_SeqTable->entries[seq->tracknum].romaddr < 0x10000) {
		return false;
	}

	binlen = ALIGN16(g_SeqTable->entries[seq->tracknum].binlen) + 0x40;

	if (binlen >= g_SeqBufferSize) {
		return false;
	}

	ziplen = ALIGN16(g_SeqTable->entries[seq->tracknum].ziplen);
#if VERSION < VERSION_NTSC_1_0
	if (seq->data);
#endif
	binstart = seq->data;
	zipstart = binstart + binlen - ziplen;

	dma_exec(zipstart, g_SeqTable->entries[seq->tracknum].romaddr, ziplen);

	ziplen = rzip_inflate(zipstart, binstart, scratch);

#if VERSION < VERSION_NTSC_1_0
	if (ziplen == 0) {
		char message[128];
		sprintf(message, "DMA-Crash %s %d Ram: %02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x",
				"snd.c", 1676,
				zipstart[0], zipstart[1], zipstart[2], zipstart[3],
				zipstart[4], zipstart[5], zipstart[6], zipstart[7],
				zipstart[8], zipstart[9], zipstart[10], zipstart[11],
				zipstart[12], zipstart[13], zipstart[14], zipstart[15]);
		crash_set_message(message);
		CRASH();
	}
#endif

#if AVOID_UB
	// To avoid undefined behaviour, we must change the sequence player's state
	// from AL_STOPPED to something else. Otherwise a race condition can occur
	// where the same sequence player is used for two sequences if the audio
	// thread hasn't run between the two calls and updated its state.
	seq->seqp->state = AL_STARTING;
#endif

	n_alCSeqNew(&seq->seq, seq->data);
	n_alCSPSetSeq(seq->seqp, &seq->seq);
	seq_set_volume(seq, seq_get_volume(seq));
	n_alCSPPlay(seq->seqp);

	return true;
}
