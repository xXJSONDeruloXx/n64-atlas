/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1198f1564153ee685decabd52408ef2515869864838716c88018e073f3640f98
 * unit_id: unit:sha256:accd3bef5fa76cb1690b945ce06cc79022539e1fb632bcf030bb9003c01d3937
 * primary_source_artifact_sha256: c7b29ae67ec97682a1a01f0d4a55023676fc39102d81c32ee896fb1b71e3a3ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sound_init.c
 * source_byte_range: offset=2376 length=252
 */
void lower_background_noise(s32 a) {
    switch (a) {
        case 1:
            set_audio_muted(TRUE);
            break;
        case 2:
            seq_player_lower_volume(SEQ_PLAYER_LEVEL, 60, 40);
            break;
    }
    sMusicVolume |= a;
}
