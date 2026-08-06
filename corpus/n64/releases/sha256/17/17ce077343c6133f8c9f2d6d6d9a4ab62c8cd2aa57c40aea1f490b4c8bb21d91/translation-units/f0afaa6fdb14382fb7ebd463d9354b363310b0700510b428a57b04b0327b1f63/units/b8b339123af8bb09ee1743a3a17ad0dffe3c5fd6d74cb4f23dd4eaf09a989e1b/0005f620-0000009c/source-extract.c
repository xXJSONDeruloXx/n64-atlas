/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:abc4b2a520d984715c0e29105d703e3c5e144c42a93ba256633735de3ec306f8
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/star_door.inc.c
 * source_byte_range: offset=20 length=198
 */
void star_door_update_pos(void) {
    o->oVelX = (o->oLeftVel) * coss(o->oMoveAngleYaw);
    o->oVelZ = (o->oLeftVel) * -sins(o->oMoveAngleYaw);
    o->oPosX += o->oVelX;
    o->oPosZ += o->oVelZ;
}
