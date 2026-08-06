/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:25811bc8055730e12420dd2e3846d7775bc2579a1c621abcc4e1bfb462d26641
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cannon.inc.c
 * source_byte_range: offset=2818 length=114
 */
void opened_cannon_act_3(void) {
    UNUSED u8 filler[4];
    if (o->oTimer > 3) {
        o->oAction = 0;
    }
}
