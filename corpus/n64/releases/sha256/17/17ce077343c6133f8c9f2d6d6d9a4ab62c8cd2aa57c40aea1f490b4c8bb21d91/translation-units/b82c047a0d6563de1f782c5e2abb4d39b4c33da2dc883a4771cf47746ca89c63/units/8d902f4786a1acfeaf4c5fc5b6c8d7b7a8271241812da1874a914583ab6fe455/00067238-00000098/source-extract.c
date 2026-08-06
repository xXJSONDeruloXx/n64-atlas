/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:6ea8a3c5c2374845d19a1fcb209f911f7dd5899a2f93d2a32350ea82e47ac6c8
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
