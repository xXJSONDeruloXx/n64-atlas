/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ccb69379c1eabd31f885ef3fcd77b945f718eb0d28ef4b5f59fcde43e470e281
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/thwomp.inc.c
 * source_byte_range: offset=835 length=265
 */
void grindel_thwomp_act_idle_at_top(void) {
    if (o->oTimer == 0) {
        o->oGrindelThwompRandomTimer = random_float() * 30.0f + 10.0f; // [10, 39]
    }
    if (o->oTimer > o->oGrindelThwompRandomTimer) {
        o->oAction = GRINDEL_THWOMP_ACT_LOWER;
    }
}
