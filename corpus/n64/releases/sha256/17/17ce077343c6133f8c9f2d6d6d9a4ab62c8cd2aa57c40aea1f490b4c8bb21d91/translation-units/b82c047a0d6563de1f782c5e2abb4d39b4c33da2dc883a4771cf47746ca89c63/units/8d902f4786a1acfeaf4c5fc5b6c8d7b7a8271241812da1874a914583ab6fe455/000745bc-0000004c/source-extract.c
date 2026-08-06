/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:456e446f2bc26e9a0a92c659ebefdf395bb9a259c9404217ba917080f7c92f9b
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/moat_grill.inc.c
 * source_byte_range: offset=21 length=190
 */
void bhv_moat_grills_loop(void) {
    if (save_file_get_flags() & SAVE_FLAG_MOAT_DRAINED) {
        cur_obj_set_model(MODEL_NONE);
    } else {
        load_object_collision_model();
    }
}
