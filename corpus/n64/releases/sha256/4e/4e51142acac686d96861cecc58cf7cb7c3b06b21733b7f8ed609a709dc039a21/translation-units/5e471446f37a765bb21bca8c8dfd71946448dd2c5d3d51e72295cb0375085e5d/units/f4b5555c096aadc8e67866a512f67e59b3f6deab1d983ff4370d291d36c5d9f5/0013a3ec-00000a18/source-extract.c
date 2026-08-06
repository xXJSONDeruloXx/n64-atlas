/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:2851ea46d10533c2b232773c79803d7af28fa837e416ba768f163aa1b5e281cd
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=47314 length=8217
 */
Gfx *credits_draw_slide(Gfx *gdl)
{
	s32 i;
	struct credit *credits[4];
	char *texts[8];
	struct fontchar *chars[8];
	struct font *fonts[8];
	s32 extray;
	s32 x[8];
	s32 y[8];
	s32 textwidths[8];
	s32 textheights[8];
	s32 cury = 0;
	s32 prevstyle = -1;
	s32 index;
	s32 hdir;
	s32 vdir;
	s32 stretchtype;
	bool settled;
	f32 age;
	f32 mult = 1.0f;

	// Iterate the credits on this slide and populate the arrays
	for (i = 0; i < g_CreditsData->numthisslide; i++) {
		index = i * 2;
		credits[i] = credit_get_by_row(i);

		if (credits[i] == NULL) {
			g_CreditsData->creditnum = 0;
			g_CreditsData->numthisslide = 1;
			g_CreditsData->slideage = 0.0f;
			return gdl;
		}

		texts[index + 0] = lang_get(credits[i]->text1);
		texts[index + 1] = lang_get(credits[i]->text2);

		// Choose first font
		switch (credits[i]->style) {
		case CREDITSTYLE_CORETEAM:
		case CREDITSTYLE_HEADING1:
		case CREDITSTYLE_NAME1:
		case CREDITSTYLE_HEADING2:
		case CREDITSTYLE_UNUSED_08:
		case CREDITSTYLE_RAREDESIGNS:
			chars[index + 0] = g_CharsHandelGothicLg;
			fonts[index + 0] = g_FontHandelGothicLg;
			break;
		case CREDITSTYLE_ASSISTANT:
		case CREDITSTYLE_UNUSED_06:
		case CREDITSTYLE_NAME2:
		case CREDITSTYLE_SUPERVISOR:
#if VERSION >= VERSION_PAL_FINAL
		case CREDITSTYLE_EDITOR:
#endif
			chars[index + 0] = g_CharsHandelGothicMd;
			fonts[index + 0] = g_FontHandelGothicMd;
			break;
		default:
			chars[index + 0] = g_CharsHandelGothicSm;
			fonts[index + 0] = g_FontHandelGothicSm;
			break;
		}

		// Choose second font
		switch (credits[i]->style) {
		case CREDITSTYLE_UNUSED_06:
			chars[index + 1] = g_CharsHandelGothicSm;
			fonts[index + 1] = g_FontHandelGothicSm;
			break;
		case CREDITSTYLE_CORETEAM:
		case CREDITSTYLE_RAREDESIGNS:
			chars[index + 1] = g_CharsHandelGothicMd;
			fonts[index + 1] = g_FontHandelGothicMd;
			break;
		default:
			chars[index + 1] = chars[index + 0];
			fonts[index + 1] = fonts[index + 0];
			break;
		}

		if (1);
		if (1);

		if (prevstyle == CREDITSTYLE_HEADING1 || prevstyle == CREDITSTYLE_COPYRIGHT || prevstyle == CREDITSTYLE_HEADING2) {
			cury += 10.0f;
		}

		prevstyle = credits[i]->style;

#if VERSION >= VERSION_JPN_FINAL
		text_measure(&textheights[index + 0], &textwidths[index + 0], texts[index + 0], chars[index + 0], fonts[index + 0], -1);
		text_measure(&textheights[index + 1], &textwidths[index + 1], texts[index + 1], chars[index + 1], fonts[index + 1], -1);
#else
		text_measure(&textheights[index + 0], &textwidths[index + 0], texts[index + 0], chars[index + 0], fonts[index + 0], 0);
		text_measure(&textheights[index + 1], &textwidths[index + 1], texts[index + 1], chars[index + 1], fonts[index + 1], 0);
#endif

		// Choose first position
		switch (credits[i]->style) {
		case CREDITSTYLE_CORETEAM:
		case CREDITSTYLE_HEADING1:
		case CREDITSTYLE_NAME1:
		case CREDITSTYLE_ASSISTANT:
		case CREDITSTYLE_COPYRIGHT:
		case CREDITSTYLE_UNUSED_06:
		case CREDITSTYLE_RAREDESIGNS:
#if VERSION >= VERSION_PAL_FINAL
		case CREDITSTYLE_EDITOR:
#endif
			x[index + 0] = 160 - textwidths[index + 0] / 2;
			break;
		case CREDITSTYLE_UNUSED_08:
		case CREDITSTYLE_NAME2:
			x[index + 0] = 270 - textwidths[index + 0];
			break;
		case CREDITSTYLE_SUPERVISOR:
		default:
			x[index + 0] = 50;
			break;
		}

		y[index + 0] = cury;
		cury += textheights[index + 0];

		// Choose second position
		switch (credits[i]->style) {
		case CREDITSTYLE_CORETEAM:
			x[index + 1] = x[index + 0] + textwidths[index + 0] - textwidths[index + 1];
			break;
		case CREDITSTYLE_HEADING1:
		case CREDITSTYLE_NAME1:
		case CREDITSTYLE_ASSISTANT:
		case CREDITSTYLE_COPYRIGHT:
		case CREDITSTYLE_UNUSED_06:
		case CREDITSTYLE_RAREDESIGNS:
#if VERSION >= VERSION_PAL_FINAL
		case CREDITSTYLE_EDITOR:
#endif
			x[index + 1] = 160 - textwidths[index + 1] / 2;
			break;
		case CREDITSTYLE_UNUSED_08:
		case CREDITSTYLE_NAME2:
		case CREDITSTYLE_SUPERVISOR:
			x[index + 1] = 270 - textwidths[index + 1];
			break;
		default:
			x[index + 1] = 50;
			break;
		}

		y[index + 1] = cury;
		cury += textheights[index + 1];

#if VERSION >= VERSION_PAL_FINAL
		if (credits[i]->style == CREDITSTYLE_EDITOR) {
			cury += 10;
		}
#endif
	}

	gdl = text_begin(gdl);

	// Draw text repetitions
	for (i = 0; i < g_CreditsData->numthisslide * 2; i++) {
		f32 opacity = 0.0f;
		f32 speed = 1.0f;
		f32 spread = 1.0f;

		age = g_CreditsData->slideage - i * 0.142f;

		if ((age > 0.0f || (credits[i / 2]->retain & RETAIN_IN) == RETAIN_IN)
				&& (age < g_CreditsData->slidelifetime + 1.0f || (credits[i / 2]->retain & RETAIN_OUT) == RETAIN_OUT)) {
			bool settled = false;
			extray = 120 - cury / 2;

			if (age < 1.0f) {
				if ((credits[i / 2]->retain & RETAIN_IN) == RETAIN_IN) {
					settled = true;
				}
			} else {
				if (age > g_CreditsData->slidelifetime) {
					if ((credits[i / 2]->retain & RETAIN_OUT) == RETAIN_OUT) {
						settled = true;
					} else {
						opacity = 1.0f - (age - g_CreditsData->slidelifetime) * speed;
					}
				} else {
					if ((credits[i / 2]->retain & RETAIN_IN) == RETAIN_IN) {
						settled = true;
					} else {
						opacity = 1.0f;
						speed = (age - 1.0f) / (g_CreditsData->slidelifetime - 1.0f);
						spread = speed * 5.0f;
					}
				}
			}

			if (settled) {
				opacity = 1.0f;
				speed = 1.0f;
				spread = 1.0f;
			}

			if (opacity > 1.0f) {
				opacity = 1.0f;
			}

			if (spread > 1.0f) {
				spread = 1.0f;
			}

			if (speed > 1.0f) {
				speed = 1.0f;
			}

			gdl = credits_draw_background_text(gdl, x[i], y[i] + extray, texts[i], chars[i], fonts[i], opacity, speed, spread);
		}
	}

	// Draw text properly
	for (i = 0; i < g_CreditsData->numthisslide * 2; i++) {
#if VERSION >= VERSION_PAL_FINAL
		f32 transfrac = 0;
#else
		f32 transfrac = 0.0f;
#endif

		age = g_CreditsData->slideage - i * 0.142f;

		if (age > 0.0f || (credits[i / 2]->retain & RETAIN_IN) == RETAIN_IN) {
			if (age < g_CreditsData->slidelifetime + 1.0f || (credits[i / 2]->retain & RETAIN_OUT) == RETAIN_OUT) {
				u32 a2 = g_CreditsData->creditnum;
				settled = false;
				stretchtype = STRETCHTYPE_HORIZONTAL;
				vdir = (g_CreditsData->unk41a8[i] >> 2) & 3;
				hdir = g_CreditsData->unk41a8[i] & 3;

				// b74
				if (((g_CreditsData->unk41a8[i] >> 4) & 1) == 1 && credits[i / 2]->style != CREDITSTYLE_NAME2) {
					stretchtype = STRETCHTYPE_VERTICAL;

					// This is a fake match. The asm sets vdir to 1 (VDIR_MID)
					// unconditionally, but we need to load and discard
					// g_CreditsData->creditnum, which we do here by putting it
					// in a u32 then checking if it's >= 0, which always passes.
					vdir = a2 >= 0;
				}

				if (age < 1.0f) {
					if ((credits[i / 2]->retain & RETAIN_IN) != RETAIN_IN) {
						transfrac = (1.0f - age) * mult;
					} else {
						settled = true;
					}
				} else {
					if (age > g_CreditsData->slidelifetime) {
						bool distort = true;

						if ((credits[i / 2]->retain & RETAIN_OUT) != RETAIN_OUT) {
							transfrac = (age - g_CreditsData->slidelifetime) * mult;

							switch (credits[i / 2]->style) {
							case CREDITSTYLE_HEADING1:
							case CREDITSTYLE_HEADING2:
								distort = false;
								break;
							case CREDITSTYLE_CORETEAM:
								if ((i % 2) == 0) {
									distort = false;
								}
								break;
							}

							if (credits[i / 2]->retain == RETAIN_NONE && distort) {
								stretchtype = STRETCHTYPE_HORIZONTAL_SQUASH;
								vdir = VDIR_MID;
							}
						} else {
							settled = true;
						}
					} else {
						settled = true;
					}
				}

				switch (credits[i / 2]->style) {
				case CREDITSTYLE_HEADING2:
					hdir = HDIR_RIGHT;
					break;
				case CREDITSTYLE_UNUSED_08:
				case CREDITSTYLE_NAME2:
				case CREDITSTYLE_SUPERVISOR:
					hdir = HDIR_LEFT;
					break;
				case CREDITSTYLE_HEADING1:
					hdir = HDIR_MID;
					break;
				}

				// Apply random flicker
				if (settled && random() % (g_CreditsData->numthisslide * 16) == 1) {
					transfrac = RANDOMFRAC() * 0.05f;
					hdir = random() % 3;
					vdir = random() % 3;
				}

				extray = 120 - cury / 2;
				gdl = credits_draw_foreground_text(gdl, x[i], y[i] + extray, texts[i], chars[i], fonts[i],
						transfrac, hdir, vdir, stretchtype);
			}
		}
	}

	gdl = text_end(gdl);

	return gdl;
}
