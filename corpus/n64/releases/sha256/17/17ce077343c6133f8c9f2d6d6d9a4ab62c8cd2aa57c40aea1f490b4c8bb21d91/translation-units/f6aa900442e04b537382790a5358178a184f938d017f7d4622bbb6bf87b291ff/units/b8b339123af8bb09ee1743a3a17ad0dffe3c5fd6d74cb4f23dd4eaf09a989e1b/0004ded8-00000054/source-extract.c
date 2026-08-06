/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:d80a6981a84e39b516f4b8f1d9c86d02671c1ef1c1ef3264ec3659e024c13cd7
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=290922 length=202
 */
BAD_RETURN(s32) cutscene_exit_to_castle_grounds_end(struct Camera *c) {
    sStatusFlags |= CAM_FLAG_SMOOTH_MOVEMENT;
    gCutsceneTimer = CUTSCENE_STOP;
    c->cutscene = 0;
    update_camera_yaw(c);
}
