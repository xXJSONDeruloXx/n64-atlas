/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:59bb1d9ea30e70b92fc3319a408c32b6b2c26612cf61d4acb6870019ec12f5da
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/collide_particles.inc.c
 * source_byte_range: offset=404 length=517
 */
void bhv_punch_tiny_triangle_loop(void) {
    if (o->oTimer == 0) {
        s16 sp1E = o->oMoveAngleYaw;
        o->oCollisionParticleUnkF4 = 1.28f;
        cur_obj_set_pos_relative(gMarioObject, 0.0f, 60.0f, 100.0f);
        o->oMoveAngleYaw = sp1E;
    }

    cur_obj_move_using_fvel_and_gravity();
    o->oAnimState = 5;
    cur_obj_scale(o->oCollisionParticleUnkF4);
    o->oCollisionParticleUnkF4 -= 0.2f;

    if (gDebugInfo[DEBUG_PAGE_EFFECTINFO][0] + 6 < o->oTimer) {
        obj_mark_for_deletion(o);
    }
}
