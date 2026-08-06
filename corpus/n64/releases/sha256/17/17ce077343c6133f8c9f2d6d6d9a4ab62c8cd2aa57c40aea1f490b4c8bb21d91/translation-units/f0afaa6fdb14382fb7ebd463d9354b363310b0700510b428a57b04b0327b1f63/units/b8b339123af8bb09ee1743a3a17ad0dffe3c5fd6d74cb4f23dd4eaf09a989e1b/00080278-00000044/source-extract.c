/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:873844cb71cd29acf376d0bfef2c2ccbb98604ab81b85ba4ac882f4bdce71f5c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/castle_floor_trap.inc.c
 * source_byte_range: offset=1339 length=138
 */
void bhv_castle_floor_trap_close_detect(void) {
    if (o->oDistanceToMario > 1000.0f) {
        o->oAction = 3; // close trapdoor
    }
}
