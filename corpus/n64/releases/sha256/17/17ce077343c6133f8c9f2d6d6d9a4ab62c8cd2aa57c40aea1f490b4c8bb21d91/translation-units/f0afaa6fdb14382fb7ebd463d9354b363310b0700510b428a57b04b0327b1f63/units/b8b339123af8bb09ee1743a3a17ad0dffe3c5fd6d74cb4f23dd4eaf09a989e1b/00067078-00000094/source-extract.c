/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:878a34c0d6bb1589ab2b00f7a4644c2251f90f033855b0a454fdedd7b80bb721
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/thwomp.inc.c
 * source_byte_range: offset=17 length=268
 */
void grindel_thwomp_act_idle_at_bottom(void) {
    if (o->oTimer == 0) {
        o->oGrindelThwompRandomTimer = random_float() * 10.0f + 20.0f; // [20, 29]
    }
    if (o->oTimer > o->oGrindelThwompRandomTimer) {
        o->oAction = GRINDEL_THWOMP_ACT_RAISE;
    }
}
