/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:fc03e69b9b8b791ded287a71057a353ece9dc2b38ff45555a8f27abd3b9e97b9
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/warp.inc.c
 * source_byte_range: offset=509 length=433
 */
void bhv_fading_warp_loop() {
    if (o->oTimer == 0) {
        u16 bhvParams1stByte = (o->oBhvParams >> 24) & 0xFF;

        if (bhvParams1stByte == 0x00) {
            o->hitboxRadius = 85.0f;
        } else if (bhvParams1stByte == 0xFF) {
            o->hitboxRadius = 10000.0f;
        } else {
            o->hitboxRadius = bhvParams1stByte * 10.0;
        }
        o->hitboxHeight = 50.0f;
    }

    o->oInteractStatus = 0;
}
