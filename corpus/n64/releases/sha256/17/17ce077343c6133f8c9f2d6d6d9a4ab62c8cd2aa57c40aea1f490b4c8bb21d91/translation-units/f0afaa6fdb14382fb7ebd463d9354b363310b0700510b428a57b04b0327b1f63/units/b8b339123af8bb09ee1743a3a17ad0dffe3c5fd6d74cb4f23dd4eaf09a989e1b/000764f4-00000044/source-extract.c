/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:654870f0b9c9b6b2b7a099541ac88785649ea194fead4c1123cef6db32c6ed9c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_rotating_hex_flame.inc.c
 * source_byte_range: offset=1022 length=100
 */
void fire_bar_act_0(void) {
    if (o->oDistanceToMario < 3000.0f) {
        o->oAction = 1;
    }
}
