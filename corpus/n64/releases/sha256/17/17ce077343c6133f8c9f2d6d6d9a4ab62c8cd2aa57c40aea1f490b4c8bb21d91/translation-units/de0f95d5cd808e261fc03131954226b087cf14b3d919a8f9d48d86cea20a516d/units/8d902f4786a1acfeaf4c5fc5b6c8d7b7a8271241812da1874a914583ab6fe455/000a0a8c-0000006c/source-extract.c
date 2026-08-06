/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:70f5a63bb1ab1614e9bf14ee293c819ba1e8ef289f8f3fd0654256a088592618
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bobomb.inc.c
 * source_byte_range: offset=531 length=193
 */
void bobomb_spawn_coin(void) {
    if (!((o->oBhvParams >> 8) & 0x01)) {
        obj_spawn_yellow_coins(o, 1);
        o->oBhvParams = 0x100;
        set_object_respawn_info_bits(o, 1);
    }
}
