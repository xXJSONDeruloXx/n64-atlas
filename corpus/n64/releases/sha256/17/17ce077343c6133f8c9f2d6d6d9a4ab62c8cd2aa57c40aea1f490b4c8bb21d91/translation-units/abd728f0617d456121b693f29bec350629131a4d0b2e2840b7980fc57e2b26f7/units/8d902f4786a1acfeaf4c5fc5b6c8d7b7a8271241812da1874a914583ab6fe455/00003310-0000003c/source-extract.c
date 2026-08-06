/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:abd728f0617d456121b693f29bec350629131a4d0b2e2840b7980fc57e2b26f7
 * unit_id: unit:sha256:e55d454f64f1ed663a28b62ef4edd8bb8a5f683f46e4932184ecc6a0bcdb0d6e
 * primary_source_artifact_sha256: c7b29ae67ec97682a1a01f0d4a55023676fc39102d81c32ee896fb1b71e3a3ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sound_init.c
 * source_byte_range: offset=7504 length=199
 */
void play_shell_music(void) {
    play_music(SEQ_PLAYER_LEVEL, SEQUENCE_ARGS(4, SEQ_EVENT_POWERUP | SEQ_VARIATION), 0);
    sCurrentShellMusic = SEQUENCE_ARGS(4, SEQ_EVENT_POWERUP | SEQ_VARIATION);
}
