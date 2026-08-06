/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:3fbbcbb0f62eea25131ca87bb191acb2fe7f27226768b8b29201dd92358de0d2
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/coin.inc.c
 * source_byte_range: offset=5803 length=96
 */
void bhv_coin_formation_init(void) {
    o->oCoinCollectedFlags = (o->oBhvParams >> 8) & 0xFF;
}
