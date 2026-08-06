/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5d02e556a98f776b2f2f970a135d182137e7df0d0127b10fafd1fa6dc31ff884
 * unit_id: unit:sha256:0d669b1de6a6915346c4f4d0d38624983519ca20622cb711f8748ced494eb02c
 * primary_source_artifact_sha256: 03c8032124c3ef902b7f73954e3d10f705cd3edd24199546ae947aaca09c7f85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_misc.c
 * source_byte_range: offset=8120 length=482
 */
void bhv_unlock_door_star_init(void) {
    gCurrentObject->oUnlockDoorStarState = UNLOCK_DOOR_STAR_RISING;
    gCurrentObject->oUnlockDoorStarTimer = 0;
    gCurrentObject->oUnlockDoorStarYawVel = 0x1000;
    gCurrentObject->oPosX += 30.0f * sins(gMarioState->faceAngle[1] - 0x4000);
    gCurrentObject->oPosY += 160.0f;
    gCurrentObject->oPosZ += 30.0f * coss(gMarioState->faceAngle[1] - 0x4000);
    gCurrentObject->oMoveAngleYaw = 0x7800;
    obj_scale(gCurrentObject, 0.5f);
}
