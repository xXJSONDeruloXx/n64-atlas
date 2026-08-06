/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:81763adafe0077edfdee9e60b11ba6406f6f0ca376ec69d1a7bd36c8c721aae4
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
