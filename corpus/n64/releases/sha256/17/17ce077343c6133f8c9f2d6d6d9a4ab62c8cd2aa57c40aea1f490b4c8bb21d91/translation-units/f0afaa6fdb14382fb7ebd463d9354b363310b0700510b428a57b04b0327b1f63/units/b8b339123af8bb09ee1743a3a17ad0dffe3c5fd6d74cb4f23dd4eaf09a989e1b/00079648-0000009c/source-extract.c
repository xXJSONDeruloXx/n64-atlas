/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:804505bcc8899e35939317dfb9f50abee1fc8cb4d2f6ca047e000965e4d4e314
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tuxie.inc.c
 * source_byte_range: offset=6653 length=310
 */
void small_penguin_act_3(void) {
    if (o->oTimer > 5) {
        if (o->oTimer == 6) {
            cur_obj_play_sound_2(SOUND_OBJ_BABY_PENGUIN_DIVE);
        }
        cur_obj_init_animation_with_sound(1);
        if (o->oTimer > 25 && !mario_is_dive_sliding()) {
            o->oAction = 4;
        }
    }
}
