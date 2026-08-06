/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9162b3b7f06ed75d6bb2338e800daa64ec01177f04d2f2a0ec3df797dd03db7a
 * unit_id: unit:sha256:0f8f099de5a04232233ec9e803f753505bdd504ee14d76c4237a3b6f891a4e03
 * primary_source_artifact_sha256: 14acc4a3f575cb3fa66c24edacda6790730ea878b7cec9e46e38ba23f9ca5862
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/screen_transition.c
 * source_byte_range: offset=3907 length=217
 */
u16 convert_tex_transition_angle_to_pos(struct WarpTransitionData *transData) {
    f32 x = transData->endTexX - transData->startTexX;
    f32 y = transData->endTexY - transData->startTexY;

    return atan2s(x, y);
}
