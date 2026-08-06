/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:5c0985fd772d14827fa0ced0404a6a98c4299723603de297c812b661480bca8c
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=242550 length=108
 */
void cutscene_reset_spline(void) {
    sCutsceneSplineSegment = 0;
    sCutsceneSplineSegmentProgress = 0;
}
