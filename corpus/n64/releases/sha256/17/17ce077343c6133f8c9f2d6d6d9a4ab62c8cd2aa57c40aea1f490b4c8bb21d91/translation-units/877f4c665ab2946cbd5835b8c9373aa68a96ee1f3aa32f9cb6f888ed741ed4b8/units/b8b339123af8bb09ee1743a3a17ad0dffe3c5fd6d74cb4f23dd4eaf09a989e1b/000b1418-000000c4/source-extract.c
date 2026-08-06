/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:c41af7211c9c5f3dfcf7b2787b6cb50d736aa0c57241f9f5bdc7f36c0b8ac28d
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/falling_pillar.inc.c
 * source_byte_range: offset=1050 length=521
 */
s16 bhv_falling_pillar_calculate_angle_in_front_of_mario(void) {
    // Calculate target to be 500 units in front of Mario in
    // the direction he is facing (angle[1] is yaw).
    f32 targetX = sins(gMarioObject->header.gfx.angle[1]) * 500.0f + gMarioObject->header.gfx.pos[0];
    f32 targetZ = coss(gMarioObject->header.gfx.angle[1]) * 500.0f + gMarioObject->header.gfx.pos[2];

    // Calculate the angle to the target from the pillar's current location.
    return atan2s(targetZ - o->oPosZ, targetX - o->oPosX);
}
