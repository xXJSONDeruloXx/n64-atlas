/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:a02373f6ac12ac1e19220d4ae078d1c3daa7b421f5368bc0ae494aab32b487b4
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/coin.inc.c
 * source_byte_range: offset=5803 length=96
 */
void bhv_coin_formation_init(void) {
    o->oCoinCollectedFlags = (o->oBhvParams >> 8) & 0xFF;
}
