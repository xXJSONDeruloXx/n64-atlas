/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:4552acdc54babe303ec70f4361664508b35c9b8e09e3ba1ccbca566e59ecd014
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=290597 length=221
 */
BAD_RETURN(s32) cutscene_exit_waterfall(struct Camera *c) {
    cutscene_event(cutscene_exit_waterfall_warp, c, 0, 0);
    cutscene_event(cutscene_exit_to_castle_grounds_focus_mario, c, 0, -1);
    update_camera_yaw(c);
}
