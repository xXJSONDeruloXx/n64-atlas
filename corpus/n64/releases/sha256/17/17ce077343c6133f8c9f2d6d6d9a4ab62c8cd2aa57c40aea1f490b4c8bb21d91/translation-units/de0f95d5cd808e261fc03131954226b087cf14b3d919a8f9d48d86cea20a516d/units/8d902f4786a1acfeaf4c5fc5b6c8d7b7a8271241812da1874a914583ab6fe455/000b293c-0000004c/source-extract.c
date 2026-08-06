/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:07343287be0d542153138ed6835bb8205cdb6bb0c7045a32e9b4c578998fce99
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/mips.inc.c
 * source_byte_range: offset=5106 length=185
 */
void bhv_mips_act_wait_for_animation_done(void) {
    if (cur_obj_check_if_near_animation_end() == TRUE) {
        cur_obj_init_animation(0);
        o->oAction = MIPS_ACT_IDLE;
    }
}
