/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:b4d57d8779fa188a3bd1fe92e9777352cd16fb9c6f7408e417e73d11b01dd4bc
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/orange_number.inc.c
 * source_byte_range: offset=24 length=101
 */
void bhv_orange_number_init(void) {
    o->oAnimState = o->oBhvParams2ndByte;
    o->oVelY = 26.0f;
}
