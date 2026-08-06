/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:a45ec696df3c8090d4c7afaab3676691b54de00a8f1931d485f62e20ba02cf55
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=330856 length=5176
 */
void tvscreen_set_program(struct tvscreen *screen, s32 programnum)
{
	u32 *cmdlist = g_TvCmdlistDefault;

	switch (programnum) {
	case TVPROGRAM_SINEWAVE1:               cmdlist = g_TvCmdlistSinewave1;             break;
	case TVPROGRAM_SINEWAVE2:               cmdlist = g_TvCmdlistSinewave2;             break;
	case TVPROGRAM_SCROLL_TEXT_GREEN:       cmdlist = g_TvCmdlistScrollTextGreen;       break;
	case TVPROGRAM_SCROLLUP_TEXT_RED:       cmdlist = g_TvCmdlistScrollUpTextRed;       break;
	case TVPROGRAM_SCROLLUP_TEXT_GREEN:     cmdlist = g_TvCmdlistScrollUpTextGreen;     break;
	case TVPROGRAM_BARS_YELLOW:             cmdlist = g_TvCmdlistBarsYellow;            break;
	case TVPROGRAM_BARS_TEAL:               cmdlist = g_TvCmdlistBarsTeal;              break;
	case TVPROGRAM_BARS_GREEN:              cmdlist = g_TvCmdlistBarsGreen;             break;
	case TVPROGRAM_SCROLL_TEXT_GREEN_09:    cmdlist = g_TvCmdlistScrollTextGreen;       break;
	case TVPROGRAM_SCROLL_TEXT_GREEN_0A:    cmdlist = g_TvCmdlistScrollTextGreen;       break;
	case TVPROGRAM_SCROLL_TEXT_GREEN_0B:    cmdlist = g_TvCmdlistScrollTextGreen;       break;
	case TVPROGRAM_SCROLL_TEXT_GREEN_0C:    cmdlist = g_TvCmdlistScrollTextGreen;       break;
	case TVPROGRAM_SCROLL_TEXT_GREEN_0D:    cmdlist = g_TvCmdlistScrollTextGreen;       break;
	case TVPROGRAM_SCROLL_TEXT_GREEN_0E:    cmdlist = g_TvCmdlistScrollTextGreen;       break;
	case TVPROGRAM_PULSE_RED:               cmdlist = g_TvCmdlistPulseRed;              break;
	case TVPROGRAM_PULSE_GREEN:             cmdlist = g_TvCmdlistPulseGreen;            break;
	case TVPROGRAM_SOLID_GRAY:              cmdlist = g_TvCmdlistSolidGray;             break;
	case TVPROGRAM_SOLID_RED:               cmdlist = g_TvCmdlistSolidRed;              break;
	case TVPROGRAM_SOLID_GREEN:             cmdlist = g_TvCmdlistSolidGreen;            break;
	case TVPROGRAM_SOLID_BLACK:             cmdlist = g_TvCmdlistSolidBlack;            break;
	case TVPROGRAM_TRANSPARENT:             cmdlist = g_TvCmdlistTransparent;           break;
	case TVPROGRAM_MAIAN:                   cmdlist = g_TvCmdlistMaian;                 break;
	case TVPROGRAM_BIO:                     cmdlist = g_TvCmdlistBio;                   break;
	case TVPROGRAM_JOHEAD:                  cmdlist = g_TvCmdlistJoHead;                break;
	case TVPROGRAM_JOFROCK:                 cmdlist = g_TvCmdlistJoFrock;               break;
	case TVPROGRAM_PLANET1:                 cmdlist = g_TvCmdlistPlanet1;               break;
	case TVPROGRAM_PLANET2:                 cmdlist = g_TvCmdlistPlanet2;               break;
	case TVPROGRAM_PLANET3:                 cmdlist = g_TvCmdlistPlanet3;               break;
	case TVPROGRAM_SKEDAR:                  cmdlist = g_TvCmdlistSkedar;                break;
	case TVPROGRAM_CYCLE_PLANETS:           cmdlist = g_TvCmdlistCyclePlanets;          break;
	case TVPROGRAM_BARS_GREEN_1E:           cmdlist = g_TvCmdlistBarsGreen;             break;
	case TVPROGRAM_BARS_GREEN_1F:           cmdlist = g_TvCmdlistBarsGreen;             break;
	case TVPROGRAM_BARS_GREEN_20:           cmdlist = g_TvCmdlistBarsGreen;             break;
	case TVPROGRAM_BARS_GREEN_21:           cmdlist = g_TvCmdlistBarsGreen;             break;
	case TVPROGRAM_BARS_GREEN_22:           cmdlist = g_TvCmdlistBarsGreen;             break;
	case TVPROGRAM_BARS_GREEN_23:           cmdlist = g_TvCmdlistBarsGreen;             break;
	case TVPROGRAM_CASSHEAD:                cmdlist = g_TvCmdlistCassHead;              break;
	case TVPROGRAM_DIAGRAM:                 cmdlist = g_TvCmdlistDiagram;               break;
	case TVPROGRAM_SCROLL_GALAXY1_GREEN:    cmdlist = g_TvCmdlistScrollGalaxy1Green;    break;
	case TVPROGRAM_SCROLLUP_GALAXY1_BLUE:   cmdlist = g_TvCmdlistScrollUpGalaxy1Blue;   break;
	case TVPROGRAM_STAR:                    cmdlist = g_TvCmdlistStar;                  break;
	case TVPROGRAM_SCROLL_STAR:             cmdlist = g_TvCmdlistScrollStar;            break;
	case TVPROGRAM_SCROLL_GALAXY2_GREEN:    cmdlist = g_TvCmdlistScrollGalaxy2Green;    break;
	case TVPROGRAM_SCROLLUP_GALAXY2_BLUE:   cmdlist = g_TvCmdlistScrollUpGalaxy2Blue;   break;
	case TVPROGRAM_NEBULA:                  cmdlist = g_TvCmdlistNebula;                break;
	case TVPROGRAM_SCROLL_SYMBOLS_GREEN:    cmdlist = g_TvCmdlistScrollSymbolsGreen;    break;
	case TVPROGRAM_SCROLLUP_SYMBOLS_ORANGE: cmdlist = g_TvCmdlistScrollUpSymbolsOrange; break;
	case TVPROGRAM_GREENOBJECT1:            cmdlist = g_TvCmdlistGreenObject1;          break;
	case TVPROGRAM_GREENOBJECT2:            cmdlist = g_TvCmdlistGreenObject2;          break;
	case TVPROGRAM_GREENOBJECT3:            cmdlist = g_TvCmdlistGreenObject3;          break;
	case TVPROGRAM_CYCLE_GREENOBJECTS:      cmdlist = g_TvCmdlistCycleGreenObjects;     break;
	case TVPROGRAM_PCSTAND:                 cmdlist = g_TvCmdlistPcStand;               break;
	case TVPROGRAM_EARTH:                   cmdlist = g_TvCmdlistEarth;                 break;
	case TVPROGRAM_SHRINE:                  cmdlist = g_TvCmdlistShrine;                break;
	case TVPROGRAM_DEFAULT:
		break;
	}

	tvscreen_set_cmdlist(screen, cmdlist);
}
