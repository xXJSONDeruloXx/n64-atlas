/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:c5463206fc35e0aafbe8c5384d16ed398146ac6b97de5f6d45438dbf49367add
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=306047 length=145
 */
BAD_RETURN(s32) cutscene_enter_pool_loop(struct Camera *c) {
    UNUSED u8 filler[8];

    cutscene_goto_cvar_pos(c, 1200.f, 0x2000, 0x200, 0);
}
