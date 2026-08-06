/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:00fbe1f1a22cac6c8dbf4afddfa0824861adcaad4fa8e11dca618c63269daa04
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cannon.inc.c
 * source_byte_range: offset=2570 length=190
 */
void opened_cannon_act_1(void) {
    UNUSED u8 filler[4];

    cur_obj_become_intangible();
    cur_obj_disable_rendering();

    o->oCannonUnk10C = FALSE;
    gMarioShotFromCannon = TRUE;
}
