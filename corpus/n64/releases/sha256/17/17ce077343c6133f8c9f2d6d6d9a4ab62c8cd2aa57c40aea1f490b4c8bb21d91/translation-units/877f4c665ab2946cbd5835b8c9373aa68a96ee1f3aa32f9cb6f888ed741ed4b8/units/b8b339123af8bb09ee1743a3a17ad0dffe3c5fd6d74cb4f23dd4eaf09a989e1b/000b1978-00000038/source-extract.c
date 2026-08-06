/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:c3c73b569dc8edae7455730add4d2a082f83d5cf88f8993fdb4e6542ab2e3076
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/decorative_pendulum.inc.c
 * source_byte_range: offset=130 length=94
 */
void bhv_decorative_pendulum_init(void) {
    o->oAngleVelRoll = 0x100;
    bhv_init_room();
}
