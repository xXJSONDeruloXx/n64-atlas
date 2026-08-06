/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:f68290d7a0091c270311ceb1b395d1b8760e3cf1a3417e056060bd416d7eeabb
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/capswitch.inc.c
 * source_byte_range: offset=1937 length=87
 */
void bhv_cap_switch_loop(void) {
    cur_obj_call_action_function(sCapSwitchActions);
}
