/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:bb3f726265e3cbdee4655855396585bb6fe864dc8339784594877bb39201afda
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser.inc.c
 * source_byte_range: offset=21115 length=199
 */
s32 bowser_set_anim_jump(void) {
    cur_obj_init_animation_with_sound(BOWSER_ANIM_JUMP_START);
    if (cur_obj_check_anim_frame(11)) {
        return TRUE;
    } else {
        return FALSE;
    }
}
