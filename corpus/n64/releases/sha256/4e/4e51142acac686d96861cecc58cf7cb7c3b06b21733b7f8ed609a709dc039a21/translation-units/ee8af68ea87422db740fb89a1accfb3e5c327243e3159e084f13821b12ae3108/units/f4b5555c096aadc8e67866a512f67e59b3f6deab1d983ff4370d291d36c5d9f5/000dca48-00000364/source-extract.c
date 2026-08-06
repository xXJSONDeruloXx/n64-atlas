/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ee8af68ea87422db740fb89a1accfb3e5c327243e3159e084f13821b12ae3108
 * unit_id: unit:sha256:7166894ef8010dfad6d8ae9bbd1b2107f9d98a63cd2df22e6450cdfd47e61b9c
 * primary_source_artifact_sha256: fc8567bbbac4f28984a114f5121c0107728c73707f0faafe76298675e798b4be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sight.c
 * source_byte_range: offset=39165 length=1905
 */
Gfx *sight_draw(Gfx *gdl, bool sighton, s32 sight)
{
	if (sight);

	if (g_Vars.currentplayer->activemenumode != AMMODE_CLOSED) {
		return gdl;
	}

	if (g_Vars.currentplayer->gunctrl.passivemode) {
		return gdl;
	}

#if PAL
	g_UiScaleX = 1;
#else
	if (g_ViRes == VIRES_HI) {
		g_UiScaleX = 2;
	} else {
		g_UiScaleX = 1;
	}
#endif

	if (PLAYERCOUNT() >= 2 && g_Vars.coopplayernum < 0 && g_Vars.antiplayernum < 0) {
		sight = SIGHT_DEFAULT;
	}

	sight_tick(sighton);

	switch (sight) {
	case SIGHT_DEFAULT:
		gdl = sight_draw_default(gdl, sighton && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex));
		break;
	case SIGHT_CLASSIC:
		gdl = sight_draw_classic(gdl, sighton && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex));
		break;
	case SIGHT_2:
		gdl = sight_draw_type2(gdl, sighton && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex));
		break;
	case SIGHT_3:
		gdl = sight_draw_default(gdl, sighton && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex));
		break;
	case SIGHT_SKEDAR:
		gdl = sight_draw_skedar(gdl, sighton && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex));
		break;
	case SIGHT_ZOOM:
		gdl = sight_draw_zoom(gdl, sighton && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex));
		break;
	case SIGHT_MAIAN:
		gdl = sight_draw_maian(gdl, sighton && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex));
		break;
	default:
		gdl = sight_draw_default(gdl, sighton && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex));
		break;
	case SIGHT_NONE:
		break;
	}

	if (sight != SIGHT_NONE && options_get_sight_on_screen(g_Vars.currentplayerstats->mpindex)) {
		if ((options_get_always_show_target(g_Vars.currentplayerstats->mpindex) && !sighton)
				|| (sighton && sight_has_target_while_aiming(sight))) {
			gdl = sight_draw_target(gdl);
		}
	}

	g_UiScaleX = 1;

	return gdl;
}
