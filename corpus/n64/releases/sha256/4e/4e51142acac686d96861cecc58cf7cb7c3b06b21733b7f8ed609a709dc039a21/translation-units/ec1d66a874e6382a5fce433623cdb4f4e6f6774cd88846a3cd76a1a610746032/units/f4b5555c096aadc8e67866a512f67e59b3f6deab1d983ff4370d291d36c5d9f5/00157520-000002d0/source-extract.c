/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:24560e42d522490cae9f7ba5b39d470e4f33cca25c9e910f848cbba8deee68c8
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=64391 length=5485
 */
void text_wrap(s32 wrapwidth, char *src, char *dst, struct fontchar *chars, struct font *font)
{
#if VERSION >= VERSION_JPN_FINAL
	s32 curlinewidth = 0;
	s32 i = 0;
	s32 wordlen;
	s32 wordwidth;
	s32 wordheight = 0;
	bool more = true;
	bool itfits;
	bool keepchar;
	s32 unusedwordwidth;
	char curword[32];
	bool forcespace;

	while (more == true) {
		wordlen = 0;
		wordwidth = 0;
		unusedwordwidth = 0;
		forcespace = false;
		keepchar = true;

		while (keepchar) {
			u16 codepoint = 0;
			bool multibyte = false;
			s32 charwidth = 0;
			u8 c;
			u8 c1;
			u8 c2;

			if (*src < 0x80) {
				c = *src;
			} else {
				multibyte = true;

				c1 = src[0];
				c2 = src[1];
				codepoint = ((c1 & 0x7f) << 7) | (c2 & 0x7f);
				c = text_codepoint_to_sbchar(codepoint);

				if (c2 == '\0') {
					multibyte = false;
				}
			}

			if (c == '\0') {
				keepchar = false;

				if (multibyte) {
					if (codepoint >= 0x34 && codepoint < 0x4e) {
						keepchar = true;
					}

					if (codepoint >= 0xaf && codepoint < 0xb8) {
						keepchar = true;
					}

					if (codepoint == 0x104) {
						keepchar = true;
					}

					if (codepoint == 0x105) {
						keepchar = true;
					}

					if (wordlen == 0) {
						keepchar = true;
					}

					charwidth = 11;
				}
			} else {
				if (c > ' ') {
					keepchar = true;
				} else {
					keepchar = false;
				}

				charwidth = chars[c - 0x21].width;

				if (!keepchar && wordlen == 0) {
					if (c != '\0' && c != ' ') {
						keepchar = true;
					}

					if (c == ' ') {
						forcespace = true;
					}
				}

				if (wordlen != 0
						&& ((c >= 'A' && c <= 'Z') || (c >= 'a' && c <= 'z') || (c >= '0' && c <= '9'))) {
					if (curword[wordlen - 1] >= 0x80) {
						u8 c1 = curword[wordlen - 2];
						u8 c2 = curword[wordlen - 1];
						u16 codepoint = ((c1 & 0x7f) << 7) | (c2 & 0x7f);
						u8 c = text_codepoint_to_sbchar(codepoint);

						if (c == '\0') {
							keepchar = false;
						}
					}
				}
			}

			if (keepchar) {
				curword[wordlen] = *src;
				src++;
				wordlen++;

				if (multibyte) {
					curword[wordlen] = *src;
					src++;
					wordlen++;
				}

				unusedwordwidth += charwidth;
			}
		}

		curword[wordlen] = '\0';

		text_measure(&wordheight, &wordwidth, curword, chars, font, 0);

		curlinewidth += wordwidth;

		if (curlinewidth <= wrapwidth) {
			itfits = true;
		} else {
			itfits = false;
		}

		if (*src == '\n') {
			if (!itfits) {
				*dst = '\n';
				dst++;

				for (i = 0; i < g_WrapIndentCount; i++) {
					*dst = ' ';
					dst++;
				}
			}

			for (i = 0; i < wordlen; i++) {
				*dst = curword[i];
				dst++;
			}

			src++;

			curlinewidth = 0;

			*dst = '\n';
			dst++;
		} else if (*src == '\0') {
			if (!itfits) {
				*dst = '\n';
				dst++;

				for (i = 0; i < g_WrapIndentCount; i++) {
					*dst = ' ';
					dst++;
				}
			}

			src++;

			for (i = 0; i < wordlen; i++) {
				*dst = curword[i];
				dst++;
			}

			*dst = '\0';
			more = false;
		} else {
			if (!itfits) {
				*dst = '\n';
				dst++;

				for (i = 0; i < g_WrapIndentCount; i++) {
					*dst = ' ';
					dst++;
				}

				curlinewidth = wordwidth + g_WrapIndentCount * SPACE_WIDTH;
			}

			for (i = 0; i < wordlen; i++) {
				*dst = curword[i];
				dst++;
			}

			if (*src == ' ' || forcespace) {
				if (*src >= 0x80) {
					src++;
				}

				src++;

				curlinewidth += SPACE_WIDTH;

				*dst = ' ';
				dst++;
			}
		}
	}
#else
	s32 curlinewidth = 0;
	s32 i;
	s32 wordlen;
	s32 wordwidth;
	s32 wordheight = 0;
	bool more = true;
	bool itfits;
	bool keepchar;
	s32 unusedwordwidth;
	char curword[32];

	while (more == true) {
		// Load the next word
		wordwidth = 0;
		wordlen = 0;
		unusedwordwidth = 0;

		while (*src > ' ') {
			curword[wordlen] = *src;
			unusedwordwidth += chars[*src - 0x21].width;
			src++;
			wordlen++;

#if VERSION >= VERSION_PAL_FINAL
			if (g_Jpn)
#endif
			{
				if (curword[wordlen - 1] >= 0x80) {
					curword[wordlen] = *src;
					unusedwordwidth += chars[*src - 0x21].width;
					src++;
					wordlen++;
				}
			}
		}

		curword[wordlen] = '\0';

		text_measure(&wordheight, &wordwidth, curword, chars, font, 0);

		curlinewidth += wordwidth;

		if (curlinewidth <= wrapwidth) {
			itfits = true;
		} else {
			itfits = false;
		}

		if (*src == '\n') {
			// Write a new line and indent
			if (!itfits) {
				*dst = '\n';
				dst++;

				for (i = 0; i < g_WrapIndentCount; i++) {
					*dst = ' ';
					dst++;
				}
			}

			curlinewidth = 0;

			// Write the current word
			for (i = 0; i < wordlen; i++) {
				*dst = curword[i];
				dst++;
			}

			// Write the original new line that was in src
			*dst = '\n';
			dst++;
		} else if (*src == ' ') {
			if (!itfits) {
				// Write a new line and indent
				*dst = '\n';
				dst++;

				for (i = 0; i < g_WrapIndentCount; i++) {
					*dst = ' ';
					dst++;
				}

				curlinewidth = wordwidth + g_WrapIndentCount * SPACE_WIDTH;
			}

			curlinewidth += SPACE_WIDTH;

			// Write the current word
			for (i = 0; i < wordlen; i++) {
				*dst = curword[i];
				dst++;
			}

			// Write the trailing space
			*dst = ' ';
			dst++;
		} else if (*src == '\0') {
			more = false;

			if (!itfits) {
				// Write a new line and indent
				*dst = '\n';
				dst++;

				for (i = 0; i < g_WrapIndentCount; i++) {
					*dst = ' ';
					dst++;
				}
			}

			// Write the current word
			for (i = 0; i < wordlen; i++) {
				*dst = curword[i];
				dst++;
			}

			// Write the null terminator
			*dst = '\0';
		}

		src++;
	}
#endif
}
