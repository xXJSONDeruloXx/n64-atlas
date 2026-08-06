/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c00b28ed0b0a216d5aac762549eb82e07b255b1a0c050b2c5a6c1fce2d327faf
 * unit_id: unit:sha256:2050de25aec287cf16f28c8a90b0414a669784b78f9c40f54e17ad20dd6ddd67
 * primary_source_artifact_sha256: 4215adb807cb8fde7fc3efa40b4d6bd2592f90e308f6786d279ef8fae5dcb3bc
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/star_select.c
 * source_byte_range: offset=14052 length=565
 */
s32 lvl_init_act_selector_values_and_stars(UNUSED s32 arg, UNUSED s32 unused) {
    u8 stars = save_file_get_star_flags(gCurrSaveFileNum - 1, COURSE_NUM_TO_INDEX(gCurrCourseNum));

    sLoadedActNum = 0;
    sInitSelectedActNum = 0;
    sVisibleStars = 0;
    sActSelectorMenuTimer = 0;
    sObtainedStars =
        save_file_get_course_star_count(gCurrSaveFileNum - 1, COURSE_NUM_TO_INDEX(gCurrCourseNum));

    // Don't count 100 coin star
    if (stars & (1 << 6)) {
        sObtainedStars--;
    }

    //! no return value
#ifdef AVOID_UB
    return 0;
#endif
}
