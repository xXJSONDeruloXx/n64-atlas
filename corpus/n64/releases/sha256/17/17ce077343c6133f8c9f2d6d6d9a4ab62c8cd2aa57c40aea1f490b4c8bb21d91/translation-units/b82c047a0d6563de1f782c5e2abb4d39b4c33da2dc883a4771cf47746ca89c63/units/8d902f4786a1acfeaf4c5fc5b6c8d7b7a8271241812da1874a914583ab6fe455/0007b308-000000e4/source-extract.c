/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:f7eb701a078c5bea3409a8b12aff9530648304e1fc8a83a1513dd990b4ca6459
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/exclamation_box.inc.c
 * source_byte_range: offset=2570 length=461
 */
void exclamation_box_act_0(void) {
    if (o->oBhvParams2ndByte <= EXCLAMATION_BOX_BP_SPECIAL_CAP_END) {
        o->oAnimState = o->oBhvParams2ndByte;
        if ((save_file_get_flags() & sCapSaveFlags[o->oBhvParams2ndByte])
            || ((o->oBhvParams >> 24) & 0xFF)) {
            o->oAction = 2;
        } else {
            o->oAction = 1;
        }
    } else {
        o->oAnimState = EXCLAMATION_BOX_ANIM_STATE_DEFAULT;
        o->oAction = 2;
    }
}
