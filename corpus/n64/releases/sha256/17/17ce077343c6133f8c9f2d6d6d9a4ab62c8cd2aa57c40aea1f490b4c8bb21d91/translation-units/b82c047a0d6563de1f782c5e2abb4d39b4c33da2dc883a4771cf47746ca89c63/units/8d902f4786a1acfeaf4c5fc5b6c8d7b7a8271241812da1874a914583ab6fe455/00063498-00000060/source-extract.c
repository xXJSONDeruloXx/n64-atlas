/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:0f65f3d679e0ecf7737613c9a24b95b0f4c4a69014ea35156cf9bc2dd95816a4
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cannon.inc.c
 * source_byte_range: offset=3154 length=186
 */
void bhv_cannon_base_loop(void) {
    cur_obj_call_action_function(sOpenedCannonActions);

    if (o->oCannonUnkF8 != 0) {
        o->oCannonUnkF8++;
    }

    o->oInteractStatus = 0;
}
