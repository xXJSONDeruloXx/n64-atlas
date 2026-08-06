/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:69d188ec1791efb3ca8e90aba77e3e1d7edf9031648b5ff2071897bae6707419
 * unit_id: unit:sha256:ec6ecd74f17aa72bec4101e6479a67135afcef55418db3666632a851e59cfa9d
 * primary_source_artifact_sha256: c6daddecf06d5b89e28ebaab720998ba8b2b528f93206269a9e3f3d1d0dc9f08
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_cutscene.c
 * source_byte_range: offset=24216 length=200
 */
s32 act_electrocution(struct MarioState *m) {
    play_sound_if_no_flag(m, SOUND_MARIO_DYING, MARIO_ACTION_SOUND_PLAYED);
    common_death_handler(m, MARIO_ANIM_ELECTROCUTION, 43);
    return FALSE;
}
