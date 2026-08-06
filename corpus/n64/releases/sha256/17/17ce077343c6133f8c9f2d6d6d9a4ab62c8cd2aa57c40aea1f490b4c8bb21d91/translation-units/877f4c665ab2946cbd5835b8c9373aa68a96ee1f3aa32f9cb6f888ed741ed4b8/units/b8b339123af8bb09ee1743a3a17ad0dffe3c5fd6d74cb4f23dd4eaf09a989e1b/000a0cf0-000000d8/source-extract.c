/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:ebe49fd929001793cab6ed7200a3f28f4d8bd7c03a763d6712ad75fc0ced940d
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bobomb.inc.c
 * source_byte_range: offset=1785 length=528
 */
void bobomb_act_patrol(void) {
    UNUSED u8 filler[4];
    UNUSED s16 animFrame = o->header.gfx.animInfo.animFrame;
    s16 collisionFlags;

    o->oForwardVel = 5.0f;
    collisionFlags = object_step();

    if ((obj_return_home_if_safe(o, o->oHomeX, o->oHomeY, o->oHomeZ, 400) == TRUE)
        && (obj_check_if_facing_toward_angle(o->oMoveAngleYaw, o->oAngleToMario, 0x2000) == TRUE)) {
        o->oBobombFuseLit = 1;
        o->oAction = BOBOMB_ACT_CHASE_MARIO;
    }

    obj_check_floor_death(collisionFlags, sObjFloor);
}
