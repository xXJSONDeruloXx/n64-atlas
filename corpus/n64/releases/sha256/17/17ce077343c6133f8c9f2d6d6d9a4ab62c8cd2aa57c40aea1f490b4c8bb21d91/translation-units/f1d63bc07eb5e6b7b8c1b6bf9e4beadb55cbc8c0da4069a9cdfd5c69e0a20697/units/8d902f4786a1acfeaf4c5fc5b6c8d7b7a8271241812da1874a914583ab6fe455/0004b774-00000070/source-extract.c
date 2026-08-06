/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:29632ca093672aebe3ddc1c68ed2326a73df4f3a14321889034e740f36cd027b
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=259016 length=338
 */
BAD_RETURN(s32) cutscene_ending_kiss(struct Camera *c) {
    cutscene_event(cutscene_ending_kiss_closeup, c, 0, 0);
#ifdef VERSION_EU
    cutscene_event(cutscene_ending_kiss_here_we_go, c, 185, -1);
#else
    cutscene_event(cutscene_ending_kiss_here_we_go, c, 155, -1);
#endif
    player2_rotate_cam(c, -0x800, 0x2000, -0x2000, 0x2000);
}
