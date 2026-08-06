/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4e00a2ba3f4859803795e2c4aa756d23dd3fd51d0eba4bde5ac859d89baabe45
 * unit_id: unit:sha256:daf3483e201e1125c731cd1fde4095b4355b528fb5e971bfecf2a1c321454541
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=74695 length=317
 */
s32 update_text_fade_out(void) {
    if (sFadeOutText == TRUE) {
        sTextFadeAlpha += 50;
        if (sTextFadeAlpha == 250) {
            sFadeOutText = FALSE;
            return TRUE;
        }
    } else {
        if (sTextFadeAlpha > 0) {
            sTextFadeAlpha -= 50;
        }
    }
    return FALSE;
}
