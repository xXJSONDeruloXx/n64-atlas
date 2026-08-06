/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:41de90d1b58a567d3bfbf3202e2c368c3c2202e8ce36adc927aa055a6fc759b1
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/ukiki.inc.c
 * source_byte_range: offset=18419 length=235
 */
void bhv_ukiki_init(void) {
    if ((o->oBhvParams2ndByte == UKIKI_BP_CAP)
        && (save_file_get_flags() & SAVE_FLAG_CAP_ON_UKIKI)) {
        o->oUkikiTextState = UKIKI_TEXT_HAS_CAP;
        o->oUkikiHasCap |= UKIKI_CAP_ON;
    }
}
