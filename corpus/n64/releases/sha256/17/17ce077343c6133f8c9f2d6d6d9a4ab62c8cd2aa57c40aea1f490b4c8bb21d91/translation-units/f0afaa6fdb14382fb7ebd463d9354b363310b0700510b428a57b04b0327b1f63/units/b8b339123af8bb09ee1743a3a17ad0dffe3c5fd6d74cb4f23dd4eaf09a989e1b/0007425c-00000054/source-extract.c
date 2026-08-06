/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:e4454efa49839d531eb095fa5b640dd7773e6766514e91e3d9849e74c1cb71af
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/moat_drainer.inc.c
 * source_byte_range: offset=23 length=197
 */
void bhv_invisible_objects_under_bridge_init(void) {
    if (save_file_get_flags() & SAVE_FLAG_MOAT_DRAINED) {
        gEnvironmentRegions[6] = -800;
        gEnvironmentRegions[12] = -800;
    }
}
