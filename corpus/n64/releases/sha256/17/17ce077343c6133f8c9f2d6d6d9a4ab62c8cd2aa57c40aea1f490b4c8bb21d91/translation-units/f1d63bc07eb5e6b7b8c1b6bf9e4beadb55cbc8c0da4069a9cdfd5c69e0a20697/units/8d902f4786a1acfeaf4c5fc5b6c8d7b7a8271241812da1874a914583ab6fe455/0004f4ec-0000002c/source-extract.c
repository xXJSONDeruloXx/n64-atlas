/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:e2451a35fdae07a69f77605b2dad8d4da4bd640035baaaddbf633a316ffa348d
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=306829 length=119
 */
BAD_RETURN(s32) cutscene_pyramid_top_explode_zoom_in(UNUSED struct Camera *c) {
    set_fov_function(CAM_FOV_APP_30);
}
