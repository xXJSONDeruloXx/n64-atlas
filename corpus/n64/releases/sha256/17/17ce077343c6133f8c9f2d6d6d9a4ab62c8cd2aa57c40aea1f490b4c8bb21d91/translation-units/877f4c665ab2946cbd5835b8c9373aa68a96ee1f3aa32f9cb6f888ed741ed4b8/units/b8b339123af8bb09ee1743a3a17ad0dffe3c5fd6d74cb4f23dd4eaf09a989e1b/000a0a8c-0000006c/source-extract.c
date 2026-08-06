/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:cc77c79abcf98e76acb16c96ad0ce8d22390235350de59579a87ec8966c60f5a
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
