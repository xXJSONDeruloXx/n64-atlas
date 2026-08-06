/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746379d7f84a7290391043b0d2f3c487ad7f9ddb9e06c880ff9f95fbc9b7bf9a
 * unit_id: unit:sha256:ccfad42ab1ff363cd9275d6f4ada65624693e7c6b00633dc0de10921768ed286
 * primary_source_artifact_sha256: 88d87842c710e497ba86d23a04bdc625744109e1c3fed9e4929d3178ceccaea1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/seqplayer.c
 * source_byte_range: offset=103329 length=1476
 */
void init_sequence_player(u32 player) {
    struct SequencePlayer *seqPlayer = &gSequencePlayers[player];
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    sequence_player_disable(seqPlayer);
#endif
#if defined(VERSION_SH) || defined(VERSION_CN)
    seqPlayer->unkSh = FALSE;
#else
    seqPlayer->muted = FALSE;
#endif
    seqPlayer->delay = 0;
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    seqPlayer->state = 1;
#else
    seqPlayer->state = SEQUENCE_PLAYER_STATE_0;
#endif
    seqPlayer->fadeRemainingFrames = 0;
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    seqPlayer->fadeTimerUnkEu = 0;
#endif
    seqPlayer->tempoAcc = 0;
    seqPlayer->tempo = 120 * TEMPO_SCALE; // 120 BPM
#if defined(VERSION_SH) || defined(VERSION_CN)
    seqPlayer->tempoAdd = 0;
#endif
    seqPlayer->transposition = 0;
#if !defined(VERSION_SH) && !defined(VERSION_CN)
    seqPlayer->muteBehavior = MUTE_BEHAVIOR_STOP_SCRIPT | MUTE_BEHAVIOR_STOP_NOTES | MUTE_BEHAVIOR_SOFTEN;
#endif
    seqPlayer->noteAllocPolicy = 0;
    seqPlayer->shortNoteVelocityTable = gDefaultShortNoteVelocityTable;
    seqPlayer->shortNoteDurationTable = gDefaultShortNoteDurationTable;
    seqPlayer->fadeVolume = 1.0f;
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    seqPlayer->fadeVolumeScale = 1.0f;
#endif
    seqPlayer->fadeVelocity = 0.0f;
    seqPlayer->volume = 0.0f;
    seqPlayer->muteVolumeScale = 0.5f;
}
