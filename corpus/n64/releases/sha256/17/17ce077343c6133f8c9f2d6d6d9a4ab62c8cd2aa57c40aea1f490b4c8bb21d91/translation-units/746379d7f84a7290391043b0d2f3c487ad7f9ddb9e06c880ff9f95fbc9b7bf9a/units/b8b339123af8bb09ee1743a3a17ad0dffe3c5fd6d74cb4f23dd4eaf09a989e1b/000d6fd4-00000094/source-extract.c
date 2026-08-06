/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746379d7f84a7290391043b0d2f3c487ad7f9ddb9e06c880ff9f95fbc9b7bf9a
 * unit_id: unit:sha256:6b892f72bf715f37159707f0fd250000afe468a59384b5a9d7ebf739faa47fd1
 * primary_source_artifact_sha256: 88d87842c710e497ba86d23a04bdc625744109e1c3fed9e4929d3178ceccaea1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/seqplayer.c
 * source_byte_range: offset=50619 length=832
 */
void set_instrument(struct SequenceChannel *seqChannel, u8 instId) {
    if (instId >= 0x80) {
        seqChannel->instOrWave = instId;
        seqChannel->instrument = NULL;
    } else if (instId == 0x7f) {
        seqChannel->instOrWave = 0;
        seqChannel->instrument = (struct Instrument *) 1;
    } else {
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
        if ((seqChannel->instOrWave =
            get_instrument(seqChannel, instId, &seqChannel->instrument, &seqChannel->adsr)) == 0)
#else
        seqChannel->instOrWave =
            get_instrument(seqChannel, instId, &seqChannel->instrument, &seqChannel->adsr);
        if (seqChannel->instOrWave == 0)
#endif
        {
            seqChannel->hasInstrument = FALSE;
            return;
        }
    }
    seqChannel->hasInstrument = TRUE;
}
