/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:e97b60b1a231e6508e6335acf1c02c262d037c549e9688e95d66129525f4ac75
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/whomp.inc.c
 * source_byte_range: offset=7634 length=134
 */
void king_whomp_stop_music(void) {
    if (o->oTimer == 60) {
        stop_background_music(SEQUENCE_ARGS(4, SEQ_EVENT_BOSS));
    }
}
