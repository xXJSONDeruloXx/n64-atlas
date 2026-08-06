/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:0f7b3cc35b3242b42208a5eea60f6d6e60819840526a40b1b128fb097e35f00f
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/decorative_pendulum.inc.c
 * source_byte_range: offset=130 length=94
 */
void bhv_decorative_pendulum_init(void) {
    o->oAngleVelRoll = 0x100;
    bhv_init_room();
}
