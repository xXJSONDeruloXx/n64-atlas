/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746379d7f84a7290391043b0d2f3c487ad7f9ddb9e06c880ff9f95fbc9b7bf9a
 * unit_id: unit:sha256:bf53eebf71f82cd65fefcbc2a1e994038eb51b2354c5729b85adf224a0da2b04
 * primary_source_artifact_sha256: 88d87842c710e497ba86d23a04bdc625744109e1c3fed9e4929d3178ceccaea1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/seqplayer.c
 * source_byte_range: offset=8204 length=1030
 */
void sequence_player_disable_channels(struct SequencePlayer *seqPlayer, u16 channelBits) {
    struct SequenceChannel *seqChannel;
    s32 i;

    eu_stubbed_printf_0("SUBTRACK DIM\n");
    for (i = 0; i < CHANNELS_MAX; i++) {
        if (channelBits & 1) {
            seqChannel = seqPlayer->channels[i];
            if (IS_SEQUENCE_CHANNEL_VALID(seqChannel) == TRUE) {
                if (seqChannel->seqPlayer == seqPlayer) {
                    sequence_channel_disable(seqChannel);
                    seqChannel->seqPlayer = NULL;
                }
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                else {
#ifdef VERSION_EU
                    stubbed_printf("Audio:Track: Warning SUBTRACK PARENT CHANGED\n");
#endif
                }
#endif
                seqPlayer->channels[i] = &gSequenceChannelNone;
            }
        }
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
        channelBits = channelBits >> 1;
#else
        channelBits >>= 1;
#endif
    }
}
