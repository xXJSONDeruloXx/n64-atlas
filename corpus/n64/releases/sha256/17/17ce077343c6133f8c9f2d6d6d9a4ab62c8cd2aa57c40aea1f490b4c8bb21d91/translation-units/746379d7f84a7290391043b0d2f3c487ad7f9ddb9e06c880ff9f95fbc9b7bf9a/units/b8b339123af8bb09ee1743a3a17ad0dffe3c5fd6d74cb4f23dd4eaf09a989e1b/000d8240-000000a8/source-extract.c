/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746379d7f84a7290391043b0d2f3c487ad7f9ddb9e06c880ff9f95fbc9b7bf9a
 * unit_id: unit:sha256:9852e48d604f27723fc9905b251aa42c5795cd313a3465e1e988c538cf1c99ab
 * primary_source_artifact_sha256: 88d87842c710e497ba86d23a04bdc625744109e1c3fed9e4929d3178ceccaea1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/seqplayer.c
 * source_byte_range: offset=102701 length=626
 */
void process_sequences(UNUSED s32 iterationsRemaining) {
    s32 i;
    for (i = 0; i < SEQUENCE_PLAYERS; i++) {
        if (gSequencePlayers[i].enabled == TRUE) {
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
            sequence_player_process_sequence(&gSequencePlayers[i]);
            sequence_player_process_sound(&gSequencePlayers[i]);
#else
            sequence_player_process_sequence(gSequencePlayers + i);
            sequence_player_process_sound(gSequencePlayers + i);
#endif
        }
    }
#if defined(VERSION_JP) || defined(VERSION_US)
    reclaim_notes();
#endif
    process_notes();
}
