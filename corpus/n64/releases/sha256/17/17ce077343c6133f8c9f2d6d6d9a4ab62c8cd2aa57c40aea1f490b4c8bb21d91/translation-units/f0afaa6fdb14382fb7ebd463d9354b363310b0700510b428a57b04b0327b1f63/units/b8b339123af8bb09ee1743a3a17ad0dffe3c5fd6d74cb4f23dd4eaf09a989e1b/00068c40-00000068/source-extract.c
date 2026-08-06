/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:c01ea2e0a8bee4387419c91ff42361c47eb892388d71b5894213de334cb3b400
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
