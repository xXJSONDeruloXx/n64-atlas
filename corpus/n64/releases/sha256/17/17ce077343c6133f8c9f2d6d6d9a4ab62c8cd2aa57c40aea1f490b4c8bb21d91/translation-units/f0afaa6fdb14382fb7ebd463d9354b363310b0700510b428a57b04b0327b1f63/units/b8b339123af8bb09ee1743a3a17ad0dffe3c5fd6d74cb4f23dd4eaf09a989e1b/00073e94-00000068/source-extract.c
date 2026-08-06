/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:46e51dc887b8b60feff7db361c71d1e783f6a43601c7e51d9e311acb23943fd0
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
