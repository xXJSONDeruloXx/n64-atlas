/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:6cd9e0abb1bf2c3ddd75f001f1223591e9c05684042888562917719096299312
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
