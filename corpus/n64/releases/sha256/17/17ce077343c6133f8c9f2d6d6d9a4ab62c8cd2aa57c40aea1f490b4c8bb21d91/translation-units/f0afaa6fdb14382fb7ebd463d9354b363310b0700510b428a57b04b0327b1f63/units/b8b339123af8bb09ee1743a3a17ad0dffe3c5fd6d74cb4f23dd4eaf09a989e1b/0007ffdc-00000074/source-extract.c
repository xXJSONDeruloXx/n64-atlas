/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:23d743242e9da233580856b59a106f4c2b771eb7326b0d80cad8d0209662d836
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/music_touch.inc.c
 * source_byte_range: offset=22 length=200
 */
void bhv_play_music_track_when_touched_loop(void) {
    if (o->oAction == 0) {
        if (o->oDistanceToMario < 200.0f) {
            play_puzzle_jingle();
            o->oAction++;
        }
    }
}
