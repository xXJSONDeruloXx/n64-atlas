/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:738ee3d1619833c1d0e99b83264183297f90656a2c86c0ac2dd1bf7face90239
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/ukiki.inc.c
 * source_byte_range: offset=699 length=212
 */
s32 is_cap_ukiki_and_mario_has_normal_cap_on_head(void) {
    if (o->oBhvParams2ndByte == UKIKI_BP_CAP
        && does_mario_have_normal_cap_on_head(gMarioState)) {
        return TRUE;
    }

    return FALSE;
}
