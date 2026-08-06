/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:f3b991303ac5806d8ddb9bf5754f500b686d4aca3e6c63fdea63b39f25d2ece9
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/sparkle_spawn_star.inc.c
 * source_byte_range: offset=390 length=463
 */
void bhv_spawned_star_init(void) {
    s32 starIndex;

    if (!(o->oInteractionSubtype & INT_SUBTYPE_NO_EXIT)) {
        o->oBhvParams = o->parentObj->oBhvParams;
    }

    starIndex = (o->oBhvParams >> 24) & 0xFF;

    if (bit_shift_left(starIndex)
        & save_file_get_star_flags(gCurrSaveFileNum - 1, COURSE_NUM_TO_INDEX(gCurrCourseNum))) {
        cur_obj_set_model(MODEL_TRANSPARENT_STAR);
    }

    cur_obj_play_sound_2(SOUND_GENERAL2_STAR_APPEARS);
}
