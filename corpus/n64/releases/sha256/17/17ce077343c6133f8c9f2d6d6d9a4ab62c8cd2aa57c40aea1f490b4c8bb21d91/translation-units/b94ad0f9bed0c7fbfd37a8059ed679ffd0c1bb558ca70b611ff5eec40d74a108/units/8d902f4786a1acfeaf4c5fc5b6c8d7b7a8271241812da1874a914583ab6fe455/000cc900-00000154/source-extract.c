/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:050df23d7cf649f1df462d5ce896e86a197c089cd81ba33f35b7ef1b2161d061
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/clam.inc.c
 * source_byte_range: offset=875 length=536
 */
void clam_act_1(void) {
    s16 val06;

    if (o->oTimer > 150) {
        o->oAction = 0;
    } else if (obj_is_rendering_enabled() && cur_obj_init_anim_check_frame(1, 8)) {
        for (val06 = -0x2000; val06 < 0x2000; val06 += 0x555) {
            s16 val04 = (s16)(100.0f * sins(val06));
            s16 val02 = (s16)(100.0f * coss(val06));

            spawn_object_relative(0, val04, 30, val02, o, MODEL_BUBBLE, bhvBubbleMaybe);
        }
    } else if (cur_obj_check_anim_frame(30)) {
        cur_obj_become_intangible();
    }
}
