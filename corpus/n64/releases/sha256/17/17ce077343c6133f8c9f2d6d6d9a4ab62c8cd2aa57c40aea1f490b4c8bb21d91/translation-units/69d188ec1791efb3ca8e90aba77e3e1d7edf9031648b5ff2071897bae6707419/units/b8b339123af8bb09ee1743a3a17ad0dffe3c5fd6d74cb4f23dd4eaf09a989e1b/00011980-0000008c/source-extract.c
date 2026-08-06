/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:69d188ec1791efb3ca8e90aba77e3e1d7edf9031648b5ff2071897bae6707419
 * unit_id: unit:sha256:4c600f3d0c550a52a4d222ae3ff07efb72e57e094f87913087f4ec400f5ef999
 * primary_source_artifact_sha256: c6daddecf06d5b89e28ebaab720998ba8b2b528f93206269a9e3f3d1d0dc9f08
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_cutscene.c
 * source_byte_range: offset=14336 length=345
 */
s32 act_waiting_for_dialog(struct MarioState *m) {
    set_mario_animation(m, m->heldObj == NULL ? MARIO_ANIM_FIRST_PERSON
                                              : MARIO_ANIM_IDLE_WITH_LIGHT_OBJ);
    vec3f_copy(m->marioObj->header.gfx.pos, m->pos);
    vec3s_set(m->marioObj->header.gfx.angle, 0, m->faceAngle[1], 0);
    return FALSE;
}
