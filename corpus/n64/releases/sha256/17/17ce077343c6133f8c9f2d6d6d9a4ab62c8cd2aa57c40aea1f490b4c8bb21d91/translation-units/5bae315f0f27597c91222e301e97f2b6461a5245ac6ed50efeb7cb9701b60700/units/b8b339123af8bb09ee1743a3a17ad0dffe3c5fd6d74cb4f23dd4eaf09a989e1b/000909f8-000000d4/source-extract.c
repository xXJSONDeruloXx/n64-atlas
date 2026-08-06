/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5bae315f0f27597c91222e301e97f2b6461a5245ac6ed50efeb7cb9701b60700
 * unit_id: unit:sha256:c70d2a46967caeb0eb48ce295196c9be7e3f9206541576f5ef03203d4125c6cb
 * primary_source_artifact_sha256: 504aadc3d09596ee01d2e1350fd41a3c93929c4a2612608edef0e7c3a7bce6ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/print.c
 * source_byte_range: offset=8745 length=440
 */
void add_glyph_texture(s8 glyphIndex) {
    const u8 *const *glyphs = segmented_to_virtual(main_hud_lut);

    gDPPipeSync(gDisplayListHead++);
#ifdef VERSION_CN
    gDPSetTextureImage(gDisplayListHead++, G_IM_FMT_RGBA, G_IM_SIZ_16b, 1, glyphs[(u8) glyphIndex]);
#else
    gDPSetTextureImage(gDisplayListHead++, G_IM_FMT_RGBA, G_IM_SIZ_16b, 1, glyphs[glyphIndex]);
#endif
    gSPDisplayList(gDisplayListHead++, dl_hud_img_load_tex_block);
}
