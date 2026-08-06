/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:29b4b78a30d81a6380794790779ce795c66a6ad00e9d67e4e6f28e048c644eaa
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
