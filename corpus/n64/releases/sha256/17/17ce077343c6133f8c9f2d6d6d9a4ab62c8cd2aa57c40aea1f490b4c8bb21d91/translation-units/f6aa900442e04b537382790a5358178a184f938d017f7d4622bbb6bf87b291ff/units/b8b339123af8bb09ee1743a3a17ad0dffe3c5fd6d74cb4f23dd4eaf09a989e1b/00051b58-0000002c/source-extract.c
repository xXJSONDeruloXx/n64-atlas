/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:879a5f9bfbb10d6034d5a5cd6132fa5ddf9ff78f4a43b7235d002b49c292fca9
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=338808 length=99
 */
BAD_RETURN(s32) cutscene_end_waving_start(UNUSED struct Camera *c) {
    cutscene_reset_spline();
}
