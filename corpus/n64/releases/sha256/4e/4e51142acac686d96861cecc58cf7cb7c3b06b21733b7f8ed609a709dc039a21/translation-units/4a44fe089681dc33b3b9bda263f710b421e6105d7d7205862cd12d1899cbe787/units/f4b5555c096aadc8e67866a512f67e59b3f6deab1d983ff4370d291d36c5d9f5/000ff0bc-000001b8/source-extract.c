/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a44fe089681dc33b3b9bda263f710b421e6105d7d7205862cd12d1899cbe787
 * unit_id: unit:sha256:735fd5c592eba7e022e24b4281703178cc403e058c6ac3fc2c654cf9c65eb8b8
 * primary_source_artifact_sha256: e6941e191be9f43fccfacd4cac19960df8cd097d7c3d886e19a6516206b5c5a6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/activemenu.c
 * source_byte_range: offset=19592 length=568
 */
bool am_is_cramped(void)
{
#if VERSION == VERSION_JPN_FINAL
	if (PLAYERCOUNT() >= 3 && g_AmMenus[g_AmIndex].screenindex != 1) {
		return true;
	}

	if (IS4MB() && PLAYERCOUNT() == 2) {
		return true;
	}

	if (options_get_screen_split() == SCREENSPLIT_VERTICAL
			&& PLAYERCOUNT() == 2
			&& g_AmMenus[g_AmIndex].screenindex != 1) {
		return true;
	}

	return false;
#else
	return (g_AmMenus[g_AmIndex].screenindex == 0 && PLAYERCOUNT() >= 3)
		|| (IS4MB() && PLAYERCOUNT() == 2)
		|| (PLAYERCOUNT() == 2 && options_get_screen_split() == SCREENSPLIT_VERTICAL);
#endif
}
