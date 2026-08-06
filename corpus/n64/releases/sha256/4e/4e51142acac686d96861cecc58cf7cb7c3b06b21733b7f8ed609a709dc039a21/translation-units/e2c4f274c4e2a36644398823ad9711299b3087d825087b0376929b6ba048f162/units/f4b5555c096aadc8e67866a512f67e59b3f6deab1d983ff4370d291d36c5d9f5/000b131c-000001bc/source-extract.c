/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:2b7dbe73814062ca0f12a27956cab3b2e15bf6fe8c00deb41216132ff70ba9e9
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=3007 length=585
 */
f32 gset_get_xpos(s32 hand)
{
	f32 x;
	struct weapondef *weapon;

	if (hand == 0) {
		weapon = gset_get_weapondef(bgun_get_weapon_num2(0));
		x = weapon->posx;

		if (PLAYERCOUNT() == 2 && options_get_screen_split() == SCREENSPLIT_VERTICAL) {
			x -= 3.5f;

			if (g_Vars.currentplayernum == 0) {
				x += 2.0f;
			}
		}
	} else {
		weapon = gset_get_weapondef(bgun_get_weapon_num2(1));
		x = -weapon->posx;

		if (PLAYERCOUNT() == 2 && options_get_screen_split() == SCREENSPLIT_VERTICAL) {
			x += 3.5f;

			if (g_Vars.currentplayernum == 0) {
				x += 2.0f;
			}
		}
	}

	return x;
}
