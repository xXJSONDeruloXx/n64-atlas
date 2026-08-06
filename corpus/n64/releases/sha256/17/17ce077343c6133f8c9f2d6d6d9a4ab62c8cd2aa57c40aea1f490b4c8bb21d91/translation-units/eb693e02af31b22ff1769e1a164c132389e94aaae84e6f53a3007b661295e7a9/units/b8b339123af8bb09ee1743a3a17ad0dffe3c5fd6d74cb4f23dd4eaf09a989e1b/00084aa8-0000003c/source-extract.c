/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb693e02af31b22ff1769e1a164c132389e94aaae84e6f53a3007b661295e7a9
 * unit_id: unit:sha256:ffb4babcbb03295d291b8c7b479c2137a71c30cde391386c38ce7e8e2f5f8871
 * primary_source_artifact_sha256: 78c1baceabc1089a34e1724c1277a6c241548848534591ff5afc8e6f94083390
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug.c
 * source_byte_range: offset=8127 length=131
 */
void print_enemyinfo(void) {
    print_debug_top_down_normal("enemyinfo", 0);
    print_string_array_info(sDebugEnemyStringInfo);
}
