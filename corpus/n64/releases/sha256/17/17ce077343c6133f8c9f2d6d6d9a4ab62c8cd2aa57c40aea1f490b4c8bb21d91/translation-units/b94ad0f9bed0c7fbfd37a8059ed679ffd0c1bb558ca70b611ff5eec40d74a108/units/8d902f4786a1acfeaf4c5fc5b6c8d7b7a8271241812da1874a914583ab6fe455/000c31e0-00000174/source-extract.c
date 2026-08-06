/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:d670fc0155dd1fafdb89fa06c985916fa890f85238f318c12bb1ac6c5c800883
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
