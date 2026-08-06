/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ae4ed9bc31fea87a57c6eab52e89947270835f5357af45d4085610fc81419c1f
 * unit_id: unit:sha256:9c749590b40c3a7308d5b00e2de54c6fb468d3d5af62fbe4435f7e22135e5c0c
 * primary_source_artifact_sha256: 504aadc3d09596ee01d2e1350fd41a3c93929c4a2612608edef0e7c3a7bce6ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/print.c
 * source_byte_range: offset=6346 length=1129
 */
void print_text_centered(s32 x, s32 y, const char *str) {
    char c = 0;
    UNUSED s8 unused1 = 0;
    UNUSED s32 unused2 = 0;
    s32 length = 0;
    s32 srcIndex = 0;
#ifdef VERSION_CN
    s32 width = 0;
#endif

    // Don't continue if there is no memory to do so.
    if ((sTextLabels[sTextLabelsCount] = mem_pool_alloc(gEffectsMemoryPool,
                                                        sizeof(struct TextLabel))) == NULL) {
        return;
    }

    c = str[srcIndex];

    // Set the array with the text to print while finding length.
    while (c != '\0') {
#ifdef VERSION_CN
        if ((u8) c == 0xB0 || (u8) c == 0xC0) {
            width = 16;
        } else {
            width = 12;
        }
#endif
        sTextLabels[sTextLabelsCount]->buffer[length] = c;
        length++;
        srcIndex++;
        c = str[srcIndex];
    }

    sTextLabels[sTextLabelsCount]->length = length;
#ifdef VERSION_CN
    sTextLabels[sTextLabelsCount]->x = x - width * length / 2;
#else
    sTextLabels[sTextLabelsCount]->x = x - 12 * length / 2;
#endif
    sTextLabels[sTextLabelsCount]->y = y;
    sTextLabelsCount++;
}
