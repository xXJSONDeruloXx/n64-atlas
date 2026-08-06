/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:e0612d9cc34464cd46ca3e0a70699cecdabe15dafc9865684cd8165de3d7e2e5
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=258602 length=369
 */
BAD_RETURN(s32) cutscene_ending_kiss_here_we_go(struct Camera *c) {
    Vec3f pos, foc;

    set_fov_function(CAM_FOV_DEFAULT);
    vec3f_set(foc, 233.f, 1068.f, -1298.f);
    vec3f_set(pos, -250.f, 966.f, -1111.f);
    //! another double typo
    approach_vec3f_asymptotic(c->pos, pos, 0.2, 0.1f, 0.2f);
    approach_vec3f_asymptotic(c->focus, foc, 0.2, 0.1f, 0.2f);
}
