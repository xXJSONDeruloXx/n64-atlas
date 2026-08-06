/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:afd8bed4d07e0a744ce947c07ebf32d06b6cff9e9f17c701c23bac49e44c2504
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/exclamation_box.inc.c
 * source_byte_range: offset=5989 length=93
 */
void exclamation_box_act_5(void) {
    if (o->oTimer > 300) {
        o->oAction = 2;
    }
}
