/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:abd728f0617d456121b693f29bec350629131a4d0b2e2840b7980fc57e2b26f7
 * unit_id: unit:sha256:eb0d90ff2fe9ea70b2e2dc81457d6f1e14555089e158d63523a58139546b4eee
 * primary_source_artifact_sha256: c7b29ae67ec97682a1a01f0d4a55023676fc39102d81c32ee896fb1b71e3a3ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sound_init.c
 * source_byte_range: offset=2984 length=184
 */
void disable_background_sound(void) {
    if (sBgMusicDisabled == FALSE) {
        sBgMusicDisabled = TRUE;
        sound_banks_disable(SEQ_PLAYER_SFX, SOUND_BANKS_BACKGROUND);
    }
}
