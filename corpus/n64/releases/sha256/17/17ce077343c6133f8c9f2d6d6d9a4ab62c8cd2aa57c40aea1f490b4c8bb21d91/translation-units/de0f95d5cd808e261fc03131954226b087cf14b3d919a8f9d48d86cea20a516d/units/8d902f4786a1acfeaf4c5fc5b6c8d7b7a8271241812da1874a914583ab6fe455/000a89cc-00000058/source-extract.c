/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:2322b831031952a2d0071d408523939be46de19df9f394b50c9c38517ac9f242
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowling_ball.inc.c
 * source_byte_range: offset=1515 length=110
 */
void bhv_bowling_ball_init(void) {
    o->oGravity = 5.5f;
    o->oFriction = 1.0f;
    o->oBuoyancy = 2.0f;
}
