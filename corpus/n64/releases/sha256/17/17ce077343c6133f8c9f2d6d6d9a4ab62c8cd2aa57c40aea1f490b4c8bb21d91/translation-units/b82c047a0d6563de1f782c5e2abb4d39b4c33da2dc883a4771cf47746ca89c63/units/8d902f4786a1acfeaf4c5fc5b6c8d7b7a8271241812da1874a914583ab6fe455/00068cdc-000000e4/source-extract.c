/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:274dc3b78402e853d5ed7925858f08ac64a17e09bcfb3bc267111bbd7619c8b7
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/falling_rising_platform.inc.c
 * source_byte_range: offset=540 length=331
 */
void bhv_bitfs_sinking_cage_platform_loop(void) {
    if (o->oBhvParams2ndByte != 0) {
        if (o->oTimer == 0) {
            o->oPosY -= 300.0f;
        }
        o->oPosY += sins(o->oBitFSPlatformTimer) * 7.0f;
    } else {
        o->oPosY -= sins(o->oBitFSPlatformTimer) * 3.0f;
    }

    o->oBitFSPlatformTimer += 0x100;
}
