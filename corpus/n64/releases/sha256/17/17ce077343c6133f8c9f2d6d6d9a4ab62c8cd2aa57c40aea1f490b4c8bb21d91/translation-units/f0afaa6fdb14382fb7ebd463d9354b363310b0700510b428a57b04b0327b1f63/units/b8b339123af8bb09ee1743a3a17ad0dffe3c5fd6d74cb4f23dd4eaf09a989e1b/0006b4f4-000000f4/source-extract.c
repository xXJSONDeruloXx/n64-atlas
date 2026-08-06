/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:5c5c41dcfdce2d7b31fa3464e14d449a651641f9561fcad5c4b5a56edfe9d5c6
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/metal_box.inc.c
 * source_byte_range: offset=360 length=375
 */
s32 check_if_moving_over_floor(f32 a0, f32 a1) {
    struct Surface *sp24;
    f32 sp20 = o->oPosX + sins(o->oMoveAngleYaw) * a1;
    f32 floorHeight;
    f32 sp18 = o->oPosZ + coss(o->oMoveAngleYaw) * a1;

    floorHeight = find_floor(sp20, o->oPosY, sp18, &sp24);

    if (absf(floorHeight - o->oPosY) < a0) {
        return TRUE;
    } else {
        return FALSE;
    }
}
