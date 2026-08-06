/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9162b3b7f06ed75d6bb2338e800daa64ec01177f04d2f2a0ec3df797dd03db7a
 * unit_id: unit:sha256:e923d9f2cb947ef27f4c14c38bc49506d5b4eebf2b6fe16d727d4d6c4a111459
 * primary_source_artifact_sha256: 14acc4a3f575cb3fa66c24edacda6790730ea878b7cec9e46e38ba23f9ca5862
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/screen_transition.c
 * source_byte_range: offset=4329 length=201
 */
s16 center_tex_transition_y(struct WarpTransitionData *transData, f32 texTransTime, u16 texTransPos) {
    f32 y = transData->startTexY + sins(texTransPos) * texTransTime;

    return (s16)(y + 0.5);
}
