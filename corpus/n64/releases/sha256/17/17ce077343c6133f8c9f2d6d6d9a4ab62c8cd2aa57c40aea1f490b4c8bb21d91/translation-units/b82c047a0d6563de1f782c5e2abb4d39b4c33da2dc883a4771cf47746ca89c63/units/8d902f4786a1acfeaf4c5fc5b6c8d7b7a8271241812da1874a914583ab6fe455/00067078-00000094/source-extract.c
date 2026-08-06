/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:0b79360897e300fa674b092ad9fb14b76e8e67a096c8c3e5b35fc0864ae371b9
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
