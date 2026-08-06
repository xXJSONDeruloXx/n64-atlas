/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:e48ea9bca6b0a43fdfc497373e3fdf32d92f3b59c70d0bc50cfd0bced8f64f84
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/castle_floor_trap.inc.c
 * source_byte_range: offset=1339 length=138
 */
void bhv_castle_floor_trap_close_detect(void) {
    if (o->oDistanceToMario > 1000.0f) {
        o->oAction = 3; // close trapdoor
    }
}
