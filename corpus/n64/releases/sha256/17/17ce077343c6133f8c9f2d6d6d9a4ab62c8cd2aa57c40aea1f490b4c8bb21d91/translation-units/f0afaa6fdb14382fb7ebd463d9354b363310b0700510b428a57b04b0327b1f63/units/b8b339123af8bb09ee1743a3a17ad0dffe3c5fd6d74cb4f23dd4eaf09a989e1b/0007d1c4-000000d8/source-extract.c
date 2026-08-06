/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:bdd387253ae4ac97006c899e99590a62543bd9f40d30d0dbf56f7e2bbd8a49e5
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tweester.inc.c
 * source_byte_range: offset=3428 length=421
 */
void tweester_act_hide(void) {
    f32 shrinkTimer = 60.0f - o->oTimer;

    if (shrinkTimer >= 0.0f) {
        tweester_scale_and_move(shrinkTimer / 60.0f);
    } else {
        cur_obj_become_intangible();
        if (cur_obj_lateral_dist_from_mario_to_home() > 2500.0f) {
            o->oAction = TWEESTER_ACT_IDLE;
        }
        if (o->oTimer > 360) {
            o->oAction = TWEESTER_ACT_IDLE;
        }
    }
}
