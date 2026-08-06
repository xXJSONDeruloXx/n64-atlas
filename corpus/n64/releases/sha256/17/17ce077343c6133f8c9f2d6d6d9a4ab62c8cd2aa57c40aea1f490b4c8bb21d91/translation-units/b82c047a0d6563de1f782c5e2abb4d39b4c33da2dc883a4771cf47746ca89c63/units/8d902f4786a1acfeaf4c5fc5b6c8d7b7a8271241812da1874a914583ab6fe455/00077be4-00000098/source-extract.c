/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:34e06eb777303c14ec388a1846f9ee64165966ffda48ae3dad75f06d89e9d8d7
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tox_box.inc.c
 * source_byte_range: offset=4142 length=250
 */
void tox_box_act_roll_land(void) {
    o->oForwardVel = 0.0f;

    if (o->oTimer == 0) {
        tox_box_shake_screen();
    }

    o->oPosY = o->oHomeY + 3.0f;

    if (o->oTimer == 20) {
        o->oAction = cur_obj_progress_action_table();
    }
}
