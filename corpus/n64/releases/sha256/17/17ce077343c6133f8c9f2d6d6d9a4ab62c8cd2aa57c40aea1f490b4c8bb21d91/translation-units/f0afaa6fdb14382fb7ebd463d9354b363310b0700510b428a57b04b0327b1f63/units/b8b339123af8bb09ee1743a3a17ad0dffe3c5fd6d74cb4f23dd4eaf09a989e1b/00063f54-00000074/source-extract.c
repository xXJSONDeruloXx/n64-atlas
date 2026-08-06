/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:0697591bbb1e49784135e99d136dd1f0708a5c765d63c47d75e7f6b9266ee8ed
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/chuckya.inc.c
 * source_byte_range: offset=5975 length=175
 */
void chuckya_act_3(void) {
    o->oForwardVel = 0.0f;
    o->oVelY = 0.0f;
    cur_obj_init_animation_with_sound(4);
    if (o->oTimer > 100) {
        o->oAction = 0;
    }
}
