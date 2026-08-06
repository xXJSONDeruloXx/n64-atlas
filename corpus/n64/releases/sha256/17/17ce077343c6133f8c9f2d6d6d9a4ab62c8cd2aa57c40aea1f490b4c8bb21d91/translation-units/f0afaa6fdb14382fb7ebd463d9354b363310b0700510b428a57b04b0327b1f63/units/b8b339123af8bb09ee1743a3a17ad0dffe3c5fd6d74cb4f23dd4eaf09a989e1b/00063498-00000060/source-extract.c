/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ec18a33cdc98be5c3ae3b1d1920e8d1b7d68957d4fa43c865315410f28baae8c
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
