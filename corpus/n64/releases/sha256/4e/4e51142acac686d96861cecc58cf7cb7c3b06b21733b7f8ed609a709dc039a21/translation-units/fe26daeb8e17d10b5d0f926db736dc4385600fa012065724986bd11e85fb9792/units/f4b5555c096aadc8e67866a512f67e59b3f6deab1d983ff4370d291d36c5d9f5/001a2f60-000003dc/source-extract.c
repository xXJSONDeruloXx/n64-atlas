/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:5058fdff6548f19f2b95f57b6074a7831158ac125272e591bde4f95b89d5c979
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=99257 length=1828
 */
Gfx *fr_render_hud(Gfx *gdl)
{
	char string1[128];
	char string2[128];
	char string3[128];
	bool red;
	bool exists;
	s32 alpha = 0xa0;
	f32 mult;

	if (vi_get_view_width() > 400) {
		mult = 1.7f;
	} else {
		mult = 1;
	}

	if (!g_FrIsValidWeapon && g_FrData.menucountdown <= 0) {
		return gdl;
	}

	if (g_FrData.menucountdown != 0) {
		alpha = (f32)(g_FrData.menucountdown * 160) / TICKS(60.0f);
	}

	gdl = text_begin(gdl);

	// Time
	red = fr_format_time(string1);
	exists = fr_get_hud_middle_subtext(string2, string3);

	gdl = fr_render_hud_element(gdl, vi_get_view_width() >> 1, vi_get_view_top() + 12,
			string1,
			exists ? string2 : NULL,
			exists ? string3 : NULL,
			red ? 0xff4444ff : 0x00ff00a0,
			alpha);

	// Score
	fr_get_score_value(string1);
	fr_get_goal_score_text(string2, string3);
	gdl = fr_render_hud_element(gdl, vi_get_view_left() + 65.0f * mult, vi_get_view_top() + 12,
			string1, string2, string3, 0x00ff00a0, alpha);

	// Feedback
	if (fr_get_feedback(string1, string2, string3)) {
		gdl = fr_render_hud_element(gdl,vi_get_view_left() + 65.0f * mult, vi_get_view_top() + 48,
				string1, string2, string3, 0x00ff00a0, alpha);
	}

	if (g_FrData.goalaccuracy > 0) {
		red = fr_get_min_accuracy(string2, fr_get_accuracy(string1), string3);

		gdl = fr_render_hud_element(gdl, vi_get_view_left() + vi_get_view_width() - 70.0f * mult, vi_get_view_top() + 12,
				string1, string2, string3,
				red ? 0xff4444ff : 0x00ff00a0,
				alpha);
	} else if (g_FrData.goaltargets != 255) {
		fr_get_targets_destroyed_value(string1);
		fr_get_goal_targets_text(string2, string3);

		if (mult == 2) {
			mult = 2.4;
		}

		gdl = fr_render_hud_element(gdl, vi_get_view_left() + vi_get_view_width() - 70.0f * mult, vi_get_view_top() + 12,
				string1, string2, string3, 0x00ff00a0, alpha);
	}

	return text_end(gdl);
}
