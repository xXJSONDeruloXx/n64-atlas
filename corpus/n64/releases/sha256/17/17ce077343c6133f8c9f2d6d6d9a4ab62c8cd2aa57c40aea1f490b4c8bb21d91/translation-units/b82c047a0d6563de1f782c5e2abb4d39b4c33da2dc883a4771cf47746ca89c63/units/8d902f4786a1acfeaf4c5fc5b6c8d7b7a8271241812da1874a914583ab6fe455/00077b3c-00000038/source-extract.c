/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:b76fb731c58cb2f699f07e14102eef8d03145f2f630674bd61149ec70d8d9587
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tox_box.inc.c
 * source_byte_range: offset=3896 length=83
 */
void tox_box_act_roll_backward(void) {
    tox_box_move(-64.0f, 0.0f, -0x800, 0);
}
