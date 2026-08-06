/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:49972114e7ed95b554480875002d8ad05f5030a29a5f2771270fa9ab2e0a0c35
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/thwomp.inc.c
 * source_byte_range: offset=1102 length=213
 */
void grindel_thwomp_act_raise(void) {
    if (o->oTimer > o->oBhvParams2ndByte + 40) {
        o->oAction = GRINDEL_THWOMP_ACT_IDLE_AT_TOP;
        o->oPosY += 5.0f;
    } else {
        o->oPosY += 10.0f;
    }
}
