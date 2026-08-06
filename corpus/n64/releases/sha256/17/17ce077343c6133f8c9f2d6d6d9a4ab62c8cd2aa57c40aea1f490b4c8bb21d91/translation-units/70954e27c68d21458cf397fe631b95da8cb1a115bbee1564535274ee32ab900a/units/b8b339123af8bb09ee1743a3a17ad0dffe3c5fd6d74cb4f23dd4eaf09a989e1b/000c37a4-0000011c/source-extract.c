/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:1a643d4c912c708fef6183c3e9018f76748a16e84bdea3b87e9499a031102f7b
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/activated_bf_plat.inc.c
 * source_byte_range: offset=1252 length=1501
 */
void bhv_activated_back_and_forth_platform_init(void) {
    // Equivalent to the first behavior param byte & 3 (last 2 bits of the byte).
    s32 platformType = ((u16)(o->oBhvParams >> 16) & ACTIVATED_BF_PLAT_BP_MASK_TYPE) >> 8;

    // The BitS arrow platform should flip 180º (0x8000 angle units), but
    // there is no reason for the other platforms to flip.
    if (platformType != ACTIVATED_BF_PLAT_TYPE_BITS_ARROW_PLAT) {
        o->oActivatedBackAndForthPlatformFlipRotation = 0;
    } else {
        o->oActivatedBackAndForthPlatformFlipRotation = 0x8000;
    }

    o->collisionData =
        segmented_to_virtual(sActivatedBackAndForthPlatformCollisionModels[platformType]);

    // Max distance the platform should move.
    // Equivalent to 50 * (oBhvParams2ndByte & 0x7F), i.e. 50 * (oBhvParams2ndByte % 128).
    // The maximum possible value of this is 50 * 127 = 6350.
    // It's 50 * 97 = 4850 in BitS and 50 * 31 = 1550 in BitFS.
    o->oActivatedBackAndForthPlatformMaxOffset = 50.0f * ((u16)(o->oBhvParams >> 16) & 0x007F);

    if (platformType == ACTIVATED_BF_PLAT_TYPE_BITFS_ELEVATOR) {
        o->oActivatedBackAndForthPlatformMaxOffset -= 12.0f;
    }

    // Truthy/falsy value that determines the direction of movement.
    // Equivalent to oBhvParams2ndByte & 0x80, i.e. the most significant bit of oBhvParams2ndByte.
    o->oActivatedBackAndForthPlatformVertical = (u16)(o->oBhvParams >> 16) & 0x0080;

    o->oActivatedBackAndForthPlatformStartYaw = o->oFaceAngleYaw;
}
