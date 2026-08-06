/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ae4ed9bc31fea87a57c6eab52e89947270835f5357af45d4085610fc81419c1f
 * unit_id: unit:sha256:f6b4006b79c93b961356963179c87bba2bbe62f908f8b370f4140c08c5f115ba
 * primary_source_artifact_sha256: 504aadc3d09596ee01d2e1350fd41a3c93929c4a2612608edef0e7c3a7bce6ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/print.c
 * source_byte_range: offset=2889 length=937
 */
void parse_width_field(const char *str, s32 *srcIndex, u8 *width, s8 *zeroPad) {
    s8 digits[12]; // unknown length
    s8 digitsLen = 0;
    s16 i;

    // If first character is 0, then the string should be zero padded.
    if (str[*srcIndex] == '0') {
        *zeroPad = TRUE;
    }

    // Read width digits up until the 'd' or 'x' format specifier.
    while (str[*srcIndex] != 'd' && str[*srcIndex] != 'x') {
        digits[digitsLen] = str[*srcIndex] - '0';

        if (digits[digitsLen] < 0 || digits[digitsLen] >= 10) { // not a valid digit
            *width = 0;
            return;
        }

        digitsLen++;
        (*srcIndex)++;
    }

    // No digits
    if (digitsLen == 0) {
        return;
    }

    // Sum the digits to calculate the total width.
    for (i = 0; i < digitsLen - 1; i++) {
        *width = *width + ((digitsLen - i - 1) * 10) * digits[i];
    }

    *width = *width + digits[digitsLen - 1];
}
