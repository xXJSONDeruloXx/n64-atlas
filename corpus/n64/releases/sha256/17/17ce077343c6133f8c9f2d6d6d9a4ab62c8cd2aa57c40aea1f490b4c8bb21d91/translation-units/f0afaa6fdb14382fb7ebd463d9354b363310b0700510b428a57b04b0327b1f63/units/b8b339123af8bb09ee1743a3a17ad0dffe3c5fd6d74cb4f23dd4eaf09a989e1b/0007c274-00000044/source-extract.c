/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:1ab0270bdddf97945ed84ac5e64b2d8d9e6a21c1cda559b7b5417a27b1f42990
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/white_puff.inc.c
 * source_byte_range: offset=380 length=111
 */
void bhv_white_puff_2_loop(void) {
    if (o->oTimer == 0) {
        obj_translate_xz_random(o, 40.0f);
    }
}
