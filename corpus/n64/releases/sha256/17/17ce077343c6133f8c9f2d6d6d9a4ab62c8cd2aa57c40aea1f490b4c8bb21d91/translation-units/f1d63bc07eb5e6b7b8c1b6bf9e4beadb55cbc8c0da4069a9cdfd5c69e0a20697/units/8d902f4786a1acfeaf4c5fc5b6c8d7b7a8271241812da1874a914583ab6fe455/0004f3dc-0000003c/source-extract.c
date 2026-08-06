/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:a35efea3a7a96ad9fbcd2129389fdbfd8be98c161b983f77316dd256c3b6e293
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=306047 length=145
 */
BAD_RETURN(s32) cutscene_enter_pool_loop(struct Camera *c) {
    UNUSED u8 filler[8];

    cutscene_goto_cvar_pos(c, 1200.f, 0x2000, 0x200, 0);
}
