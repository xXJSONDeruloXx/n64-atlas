/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:dccdc0fedca7ebf95323f8a2eab0272994e34c761c357296f6e680a3b56f1c05
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tox_box.inc.c
 * source_byte_range: offset=3814 length=80
 */
void tox_box_act_roll_forward(void) {
    tox_box_move(64.0f, 0.0f, 0x800, 0);
}
