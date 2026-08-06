/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:18ccbb1eac9800504f46644f38b6ea078f9e22ed3178f5ce7a8988a3d111da16
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/flying_bookend_switch.inc.c
 * source_byte_range: offset=903 length=340
 */
void flying_bookend_act_0(void) {
    if (obj_is_near_to_and_facing_mario(400.0f, 0x3000)) {
        cur_obj_play_sound_2(SOUND_OBJ_DEFAULT_DEATH);

        o->oAction = 1;

        o->oBookendUnkF4 = o->oFaceAnglePitch + 0x7FFF;
        o->oBookendUnkF8 = o->oFaceAngleRoll - 0x7FFF;

        cur_obj_set_model(MODEL_BOOKEND_PART);
    }
}
