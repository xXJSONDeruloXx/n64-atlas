/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:2ba2da50d92c46b48acc44b0ee65c181f3e77a42c7d58158a32b8032fc03fe39
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/celebration_star.inc.c
 * source_byte_range: offset=2593 length=151
 */
void bhv_star_key_collection_puff_spawner_loop(void) {
    spawn_mist_particles_variable(0, 10, 30.0f);
    o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
}
