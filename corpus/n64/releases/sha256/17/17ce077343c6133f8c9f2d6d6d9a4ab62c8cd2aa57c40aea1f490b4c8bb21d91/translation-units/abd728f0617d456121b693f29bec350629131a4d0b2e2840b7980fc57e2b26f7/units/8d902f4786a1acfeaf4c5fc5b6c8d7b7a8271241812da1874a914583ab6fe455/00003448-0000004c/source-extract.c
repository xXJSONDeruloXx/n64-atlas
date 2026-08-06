/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:abd728f0617d456121b693f29bec350629131a4d0b2e2840b7980fc57e2b26f7
 * unit_id: unit:sha256:c45c5fdce954159dce62ff57e8e362e2dcfe6f86605f4e3e1b094f5cdcf096a6
 * primary_source_artifact_sha256: c7b29ae67ec97682a1a01f0d4a55023676fc39102d81c32ee896fb1b71e3a3ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sound_init.c
 * source_byte_range: offset=8463 length=165
 */
void stop_cap_music(void) {
    if (sCurrentCapMusic != MUSIC_NONE) {
        stop_background_music(sCurrentCapMusic);
        sCurrentCapMusic = MUSIC_NONE;
    }
}
