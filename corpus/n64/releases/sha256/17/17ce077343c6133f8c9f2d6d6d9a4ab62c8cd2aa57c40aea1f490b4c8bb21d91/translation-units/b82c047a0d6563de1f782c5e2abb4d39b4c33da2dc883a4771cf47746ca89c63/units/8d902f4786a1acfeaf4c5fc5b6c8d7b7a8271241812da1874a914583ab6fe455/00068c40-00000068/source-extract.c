/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:fc2d223f5de56c6b8a123d88c6a07c21b7d0ed13843b960122d4bcfb106b5255
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/falling_rising_platform.inc.c
 * source_byte_range: offset=194 length=226
 */
void bhv_bitfs_sinking_platform_loop(void) {
    //! f32 double conversion error accumulates on Wii VC causing the platform to rise up
    o->oPosY -= sins(o->oBitFSPlatformTimer) * 0.58;
    o->oBitFSPlatformTimer += 0x100;
}
