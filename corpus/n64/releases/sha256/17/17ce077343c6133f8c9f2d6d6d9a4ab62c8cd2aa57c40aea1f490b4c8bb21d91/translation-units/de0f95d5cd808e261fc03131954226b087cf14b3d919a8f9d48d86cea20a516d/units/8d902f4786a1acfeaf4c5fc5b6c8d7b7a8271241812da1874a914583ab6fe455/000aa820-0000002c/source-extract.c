/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:8db646abab4691a2c31390eb09ec2b2ce01d87995074b020b9df9e6f4b279558
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/sound_volcano.inc.c
 * source_byte_range: offset=24 length=83
 */
void bhv_volcano_sound_loop(void) {
    cur_obj_play_sound_1(SOUND_ENV_DRONING1);
}
