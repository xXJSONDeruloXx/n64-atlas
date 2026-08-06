/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ae4ed9bc31fea87a57c6eab52e89947270835f5357af45d4085610fc81419c1f
 * unit_id: unit:sha256:9a786e38b636d5de4e30ce421e02fdc8c5ccea04950efd94ee14af8bfc7b862d
 * primary_source_artifact_sha256: 504aadc3d09596ee01d2e1350fd41a3c93929c4a2612608edef0e7c3a7bce6ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/print.c
 * source_byte_range: offset=10359 length=3941
 */
void render_text_labels(void) {
    s32 i;
    s32 j;
    s8 glyphIndex;
    Mtx *mtx;

    if (sTextLabelsCount == 0) {
        return;
    }

    mtx = alloc_display_list(sizeof(*mtx));

    if (mtx == NULL) {
        sTextLabelsCount = 0;
        return;
    }

    guOrtho(mtx, 0.0f, SCREEN_WIDTH, 0.0f, SCREEN_HEIGHT, -10.0f, 10.0f, 1.0f);
    gSPPerspNormalize((Gfx *) (gDisplayListHead++), 0xFFFF);
    gSPMatrix(gDisplayListHead++, VIRTUAL_TO_PHYSICAL(mtx), G_MTX_PROJECTION | G_MTX_LOAD | G_MTX_NOPUSH);
    gSPDisplayList(gDisplayListHead++, dl_hud_img_begin);

    for (i = 0; i < sTextLabelsCount; i++) {
        for (j = 0; j < sTextLabels[i]->length; j++) {
#ifdef VERSION_CN
            if ((u8) sTextLabels[i]->buffer[j] < 0xA0) {
                glyphIndex = char_to_glyph_index(sTextLabels[i]->buffer[j]);
            } else if ((u8) sTextLabels[i]->buffer[j] == 0xB0) {
                glyphIndex = 0xB0;
            } else if ((u8) sTextLabels[i]->buffer[j] == 0xC0) {
                glyphIndex = 0xC0;
            } else {
                glyphIndex = GLYPH_SPACE;
            }
#else
            glyphIndex = char_to_glyph_index(sTextLabels[i]->buffer[j]);
#endif

            if (glyphIndex != GLYPH_SPACE) {
#ifdef VERSION_EU
                // Beta Key was removed by EU, so glyph slot reused.
                // This produces a colorful Ü.
                if (glyphIndex == GLYPH_BETA_KEY) {
                    add_glyph_texture(GLYPH_U);
                    render_textrect(sTextLabels[i]->x, sTextLabels[i]->y, j);

                    add_glyph_texture(GLYPH_UMLAUT);
                    render_textrect(sTextLabels[i]->x, sTextLabels[i]->y + 3, j);
                } else {
                    add_glyph_texture(glyphIndex);
                    render_textrect(sTextLabels[i]->x, sTextLabels[i]->y, j);
                }
#elif defined(VERSION_CN)
                if ((u8) glyphIndex == 0xB0) {
                    add_glyph_texture(0x92);
                    render_textrect(45, 50, 0, 16);
                    add_glyph_texture(0x93);
                    render_textrect(45, 50, 1, 16);
                    add_glyph_texture(0x94);
                    render_textrect(45, 34, 0, 16);
                    add_glyph_texture(0x95);
                    render_textrect(45, 34, 1, 16);
                } else if ((u8) glyphIndex == 0xC0) {
                    add_glyph_texture(0xAE);
                    render_textrect(GFX_DIMENSIONS_RECT_FROM_RIGHT_EDGE(150), 193, 0, 16);
                    add_glyph_texture(0xAF);
                    render_textrect(GFX_DIMENSIONS_RECT_FROM_RIGHT_EDGE(150), 193, 1, 16);
                    add_glyph_texture(0xB0);
                    render_textrect(GFX_DIMENSIONS_RECT_FROM_RIGHT_EDGE(150), 177, 0, 16);
                    add_glyph_texture(0xB1);
                    render_textrect(GFX_DIMENSIONS_RECT_FROM_RIGHT_EDGE(150), 177, 1, 16);
                    add_glyph_texture(0xB2);
                    render_textrect(GFX_DIMENSIONS_RECT_FROM_RIGHT_EDGE(150), 193, 2, 16);
                    add_glyph_texture(0xB3);
                    render_textrect(GFX_DIMENSIONS_RECT_FROM_RIGHT_EDGE(150), 193, 3, 16);
                    add_glyph_texture(0xB4);
                    render_textrect(GFX_DIMENSIONS_RECT_FROM_RIGHT_EDGE(150), 177, 2, 16);
                    add_glyph_texture(0xB5);
                    render_textrect(GFX_DIMENSIONS_RECT_FROM_RIGHT_EDGE(150), 177, 3, 16);
                } else {
                    add_glyph_texture(glyphIndex);
                    render_textrect(sTextLabels[i]->x, sTextLabels[i]->y, j, 12);
                }
#else
                add_glyph_texture(glyphIndex);
                render_textrect(sTextLabels[i]->x, sTextLabels[i]->y, j);
#endif
            }
        }

        mem_pool_free(gEffectsMemoryPool, sTextLabels[i]);
    }

    gSPDisplayList(gDisplayListHead++, dl_hud_img_end);

    sTextLabelsCount = 0;
}
