/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:55cee628a8bd61f4e786bd75ec87568c72c6f8f00d154381c5455061948be5e0
 * unit_id: unit:sha256:a542b88d58810b679a4d0ab98ef964100153d74fd601f496c5ae54d61a5dac84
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
