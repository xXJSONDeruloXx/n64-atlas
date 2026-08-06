/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:16ce66357b7c2d1408c8abbe246b5da71181bd203c7b578e168a62b96ed6cf03
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/ddd_warp.inc.c
 * source_byte_range: offset=19 length=280
 */
void bhv_ddd_warp_loop(void) {
    if (gDDDPaintingStatus & BOWSERS_SUB_BEATEN) {
        o->collisionData = segmented_to_virtual(inside_castle_seg7_collision_ddd_warp_2);
    } else {
        o->collisionData = segmented_to_virtual(inside_castle_seg7_collision_ddd_warp);
    }
}
