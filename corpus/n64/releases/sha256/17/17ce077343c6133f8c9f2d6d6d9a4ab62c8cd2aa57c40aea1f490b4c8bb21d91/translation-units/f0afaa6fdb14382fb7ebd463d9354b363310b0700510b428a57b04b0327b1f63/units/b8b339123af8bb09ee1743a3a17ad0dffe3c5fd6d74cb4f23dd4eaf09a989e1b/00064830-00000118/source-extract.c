/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:9a3ec093c1da6f86979a760cda11fd1085b9eea57f45de748b374aa7d58a0acc
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/rotating_platform.inc.c
 * source_byte_range: offset=962 length=477
 */
void bhv_rotating_platform_loop(void) {
    s8 bhvParams1stByte = o->oBhvParams >> 24;
    if (o->oTimer == 0) {
        obj_set_collision_data(o, sRotatingPlatformData[o->oBhvParams2ndByte].collisionData);
        o->oCollisionDistance = sRotatingPlatformData[o->oBhvParams2ndByte].collisionDistance;
        cur_obj_scale(sRotatingPlatformData[o->oBhvParams2ndByte].scale * 0.01f);
    }
    o->oAngleVelYaw = bhvParams1stByte << 4;
    o->oFaceAngleYaw += o->oAngleVelYaw;
}
