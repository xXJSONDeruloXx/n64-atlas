/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:9cf1debc616a18d36dc7db3dfd3aa5989ad97f96c7c4f78e72f8cdef65c7f99b
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_volcano_flames.inc.c
 * source_byte_range: offset=29 length=377
 */
void bhv_volcano_flames_loop(void) {
    cur_obj_update_floor_height();
    cur_obj_compute_vel_xz();

    o->oPosX += o->oVelX;
    o->oPosZ += o->oVelZ;

    cur_obj_move_y(-4.0f, -0.7f, 2.0f);

    if (o->oMoveFlags & (OBJ_MOVE_MASK_ON_GROUND | OBJ_MOVE_AT_WATER_SURFACE
                         | OBJ_MOVE_UNDERWATER_OFF_GROUND)) {
        obj_mark_for_deletion(o);
    }
}
