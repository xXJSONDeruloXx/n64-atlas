/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d314c6c1ce8aefe1f4a47899c65a6a7fd9d3e40274f0a765da41a9f1489b54be
 * unit_id: unit:sha256:1c3e8a3ca12a5bf901488feca9eba171e1d769c8365a435a69f6d7d13e3cbc63
 * primary_source_artifact_sha256: 977d91f24c55912df5d90ce56bad1f304646dee8efe4266eed2ccaedd78a6d02
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_moving.c
 * source_byte_range: offset=50410 length=155
 */
s32 act_forward_ground_kb(struct MarioState *m) {
    common_ground_knockback_action(m, MARIO_ANIM_FORWARD_KB, 20, TRUE, m->actionArg);
    return FALSE;
}
