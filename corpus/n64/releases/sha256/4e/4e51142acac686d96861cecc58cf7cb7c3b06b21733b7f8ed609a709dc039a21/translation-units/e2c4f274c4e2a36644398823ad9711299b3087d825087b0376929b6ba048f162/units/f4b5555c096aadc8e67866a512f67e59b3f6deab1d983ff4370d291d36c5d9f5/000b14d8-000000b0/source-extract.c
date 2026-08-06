/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:80c4fc4a8604c15e0fd9ed1397a0e62a1444dd159f0ac343ed28cc1edc8dcf75
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=3594 length=480
 */
f32 gset_get_gun_zoom_fov(void)
{
	s32 index = -1;
	struct weapondef *weapon;

	switch (bgun_get_weapon_num2(0)) {
	case WEAPON_SNIPERRIFLE:
		index = 0;
		break;
	case WEAPON_FARSIGHT:
		index = 1;
		break;
	case WEAPON_HORIZONSCANNER:
		index = 2;
		break;
	}

	if (index >= 0) {
		return g_Vars.currentplayer->gunzoomfovs[index];
	}

	weapon = gset_get_weapondef(bgun_get_weapon_num2(0));

	if (weapon) {
		f32 fov = weapon->aimsettings->zoomfov;
		return fov;
	}

	return 0;
}
