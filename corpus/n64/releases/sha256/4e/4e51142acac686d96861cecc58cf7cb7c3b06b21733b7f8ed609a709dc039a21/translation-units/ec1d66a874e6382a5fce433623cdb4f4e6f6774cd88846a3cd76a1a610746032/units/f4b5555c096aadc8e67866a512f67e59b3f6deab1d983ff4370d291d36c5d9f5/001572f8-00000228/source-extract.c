/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:bcc7645e81949e0a2bb7c7955bf9ba41908f605c7ccb32c898588101134c711e
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=61343 length=2951
 */
void text_measure(s32 *textheight, s32 *textwidth, char *text, struct fontchar *font1, struct font *font2, s32 lineheight)
{
	char prevchar;
	char thischar;
	s32 longest;
#if VERSION == VERSION_JPN_FINAL
	s32 overlap = 0;
	struct fontchar *tmp2 = font1;
	struct fontchar *thischardata;
	struct fontchar *prevchardata;
#endif
	s32 tmp;
#if VERSION < VERSION_PAL_BETA
	char hack1 = 1;
#endif

	prevchar = 'H';
	tmp = 0;
	longest = 0;
	*textheight = 0;
	*textwidth = 0;

#if VERSION == VERSION_JPN_FINAL
	if (lineheight == -1) {
		lineheight = font1['['].baseline + font1['['].height;
	} else {
		lineheight = 13;
	}
#else
	if (lineheight == 0) {
		lineheight = font1['['].baseline + font1['['].height;
	}

	if (g_Jpn) {
		if (lineheight < 14) {
			lineheight = 14;
		}
	}
#endif

	if (text) {
		while (*text != '\0') {
			if (*text == ' ') {
				// Space
				if (text[1] != '\n') {
					*textwidth += SPACE_WIDTH;
				}

				prevchar = 'H';
				text++;
			} else if (*text == '\n') {
				// Line break
#if VERSION >= VERSION_JPN_FINAL
				*textwidth -= overlap;
				overlap = 0;
#endif

				if (*textwidth > longest) {
					longest = *textwidth;
				}

				*textwidth = 0;
				*textheight += lineheight;
				text++;
			} else {
#if VERSION >= VERSION_JPN_FINAL
				text_parse_char(&text, &thischardata, &prevchardata, font1, &prevchar);

				overlap = 0;

				if (thischardata->index == 0xbe) {
					overlap = 4;
				}

				if (thischardata->index == 0x84) {
					overlap = 7;
				}

				if (font2) {
					tmp = font2->kerning[prevchardata->kerningindex * 13 + thischardata->kerningindex] + g_TextCharOverlap - 1;
				} else {
					tmp = 0;
				}

				*textwidth += thischardata->width - tmp;
#elif VERSION >= VERSION_PAL_BETA
				struct fontchar *thischardata;
				struct fontchar *prevchardata;

				text_parse_char(&text, &thischardata, &prevchardata, font1, &prevchar);

				tmp = font2->kerning[prevchardata->kerningindex * 13 + thischardata->kerningindex] + g_TextCharOverlap - 1;
				*textwidth += thischardata->width - tmp;
#else
				s32 hack2 = hack1;
				if (*text < 0x80) {
					// Normal single-byte character
					thischar = *text;
					if (hack2);
					tmp = font2->kerning[font1[prevchar - 0x21].kerningindex * 13 + font1[thischar - 0x21].kerningindex] + g_TextCharOverlap - 1;
					*textwidth += font1[thischar - 0x21].width - tmp;

					prevchar = *text;
					text++;
				} else if (*text < 0xc0) {
					// Multi-byte character
					tmp = font2->kerning[0] + g_TextCharOverlap - 1;
					*textwidth -= tmp - 11;
					text += 2;
				} else {
					// Multi-byte character
					tmp = font2->kerning[0] + g_TextCharOverlap - 1;
					*textwidth -= tmp - 15;
					text += 2;
				}
#endif
			}
		}
	}

	// @bug? Shouldn't this go at the very end of the function?
	if (g_UiScaleX == 1u) {
		*textwidth *= g_TextScaleX;
	}

#if VERSION >= VERSION_JPN_FINAL
	*textwidth -= overlap;
#endif

	if (longest > *textwidth) {
		*textwidth = longest;
	}
}
