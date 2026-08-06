/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:15e3b6cdc72bc512836bc38d2d49a092a12db121c3f78a1ecd70028e1bdde6f7
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/sliding_platform_2.inc.c
 * source_byte_range: offset=341 length=755
 */
void bhv_sliding_plat_2_init(void) {
    s32 collisionDataIndex = ((u16)(o->oBhvParams >> 16) & 0x0380) >> 7;

    o->collisionData = segmented_to_virtual(sSlidingPlatform2CollisionData[collisionDataIndex]);
    o->oBackAndForthPlatformPathLength = 50.0f * ((u16)(o->oBhvParams >> 16) & 0x003F);

    if (collisionDataIndex < 5 || collisionDataIndex > 6) {
        o->oBackAndForthPlatformVel = 15.0f;
        if ((u16)(o->oBhvParams >> 16) & 0x0040) {
            o->oMoveAngleYaw += 0x8000;
        }
    } else {
        o->oBackAndForthPlatformVel = 10.0f;
        if ((u16)(o->oBhvParams >> 16) & 0x0040) {
            o->oBackAndForthPlatformDirection = -1.0f;
        } else {
            o->oBackAndForthPlatformDirection = 1.0f;
        }
    }
}
