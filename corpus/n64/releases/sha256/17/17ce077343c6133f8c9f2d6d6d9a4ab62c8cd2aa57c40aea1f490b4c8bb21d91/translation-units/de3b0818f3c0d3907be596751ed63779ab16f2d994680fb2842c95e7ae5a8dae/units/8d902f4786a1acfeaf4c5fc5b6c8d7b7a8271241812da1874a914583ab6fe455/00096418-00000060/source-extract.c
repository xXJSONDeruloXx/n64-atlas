/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de3b0818f3c0d3907be596751ed63779ab16f2d994680fb2842c95e7ae5a8dae
 * unit_id: unit:sha256:01163c7950b830b149eb06be7174e25999af103135cf23e0b63bb1529bd0290a
 * primary_source_artifact_sha256: 103bc7764a95b8a465ad13ae01abeff1daa99d5e481637d37716b7d92be90b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ingame_menu.c
 * source_byte_range: offset=92829 length=471
 */
void highlight_last_course_complete_stars(void) {
    u8 completedCourseIndex;

    if (gLastCompletedCourseNum == COURSE_NONE) {
        completedCourseIndex = 0;
    } else {
        completedCourseIndex = COURSE_NUM_TO_INDEX(gLastCompletedCourseNum);

        if (completedCourseIndex >= COURSE_NUM_TO_INDEX(COURSE_BONUS_STAGES)) {
            completedCourseIndex = COURSE_NUM_TO_INDEX(COURSE_BONUS_STAGES);
        }
    }

    gMenuLineNum = completedCourseIndex;
}
