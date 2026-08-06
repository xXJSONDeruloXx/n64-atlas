/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:85ac3f4f463004b46130c2e3b2100ccc15e9e0f82987e97be26ef1f95f2d5358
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
