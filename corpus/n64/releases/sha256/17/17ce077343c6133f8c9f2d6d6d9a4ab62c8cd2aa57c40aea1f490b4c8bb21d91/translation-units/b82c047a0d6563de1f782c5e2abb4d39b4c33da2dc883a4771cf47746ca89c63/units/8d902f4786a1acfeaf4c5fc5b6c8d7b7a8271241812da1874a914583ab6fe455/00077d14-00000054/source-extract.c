/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:cdb495689d55346668133298f50a3e3d56cf1ec1a86df891a03d421879f20072
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tox_box.inc.c
 * source_byte_range: offset=4641 length=152
 */
void tox_box_act_init(void) {
    s8 *actionTable = sToxBoxActionTables[o->oBhvParams2ndByte];
    o->oAction = cur_obj_set_action_table(actionTable);
}
