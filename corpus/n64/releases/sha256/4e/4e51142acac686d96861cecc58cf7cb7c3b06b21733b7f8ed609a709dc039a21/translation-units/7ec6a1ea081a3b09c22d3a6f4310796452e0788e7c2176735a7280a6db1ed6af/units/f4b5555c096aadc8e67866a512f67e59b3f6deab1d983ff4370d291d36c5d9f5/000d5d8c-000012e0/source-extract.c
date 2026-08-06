/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7ec6a1ea081a3b09c22d3a6f4310796452e0788e7c2176735a7280a6db1ed6af
 * unit_id: unit:sha256:f520f197797be8c252be69536465dcdd0ef3e75cbe2eea03654a90699e9a3837
 * primary_source_artifact_sha256: c0e1e4f0f075697d73c1e0131282fc9b1d5d520b976aa035e279d6b5d54989af
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/healthbar.c
 * source_byte_range: offset=3357 length=16000
 */
Gfx *healthbar_draw(Gfx *gdl, struct chrdata *chr, s32 offyarg, f32 heightfracarg)
{
	struct marker shieldmarkers[12];
	struct marker armourmarkers[8];
	struct marker traumamarkers[8];
	s32 shieldmarkerindexes[12];
	s32 armourmarkerindexes[8];
	s32 traumamarkerindexes[8];
	Vtx *vertices;
	Col *colours;
	Col *shieldcolours;
	Col *armourcolours;
	Col *traumacolours;
	Vtx *shieldvertices;
	Vtx *armourvertices;
	Vtx *traumavertices;
	f32 shieldfillincfade;
	f32 shieldfillexcfade;
	f32 armourfillincfade;
	f32 armourfillexcfade;
	f32 traumafillincfade;
	f32 traumafillexcfade;
	struct marker *marker;
	s32 numshieldmarkers;
	s32 numtraumamarkers;
	s32 numarmourmarkers;
	f32 shieldfrac;
	f32 armourfrac;
	f32 traumafrac;
	f32 healthfrac;
	f32 heightfrac;
	u32 colour;
	s32 index;
	s32 i;
	s32 numverts;
	s32 numvertsremaining;
	f32 len0 = 0.0f;
	s32 coloursize;

	static s32 radmax = 30; // outer radius of the shield
	static s32 radmed = 18; // inner radius of the shield
	static s32 radmin = 12; // radius of the health bar
	static s32 len1 = 170; // x pos of right side radius centre
	static s32 len2 = 47;  // x pos of the left side of armour
	static s32 len3 = 40;  // x pos of the right side of trauma (left side is 0)
	static u32 shieldcol = 0x10500090;
	static u32 armourcol = 0x00c00060;
	static u32 traumacol = 0xff000060;
	static u32 bgcol = 0x00000080;
	static s32 offx = -85;
	static s32 offy = -185;
	static s32 shieldfade = 100;
	static s32 armourfade = 100;
	static s32 traumafade = 200;
	static s32 shielddir = 1;
	static s32 underleft = 95;
	static s32 undertop = 18;
	static s32 underright = 225;
	static s32 underbottom = 46;
	static u32 undercol = 0x00000000;

	vertices = gfx_allocate_vertices(56);
	colours = gfx_allocate_colours(56);

	// 12 markers (24 vertices) for shield
	// 8 markers (16 vertices) for armour
	// 8 markers (16 vertices) for trauma
	shieldvertices = vertices;
	armourvertices = vertices + 24;
	traumavertices = vertices + 40;

	shieldcolours = colours;
	armourcolours = colours + 24;
	traumacolours = colours + 40;

	main_override_variable("radmax", &radmax);
	main_override_variable("radmed", &radmed);
	main_override_variable("radmin", &radmin);
	main_override_variable("len1", &len1);
	main_override_variable("len2", &len2);
	main_override_variable("len3", &len3);
	main_override_variable("offx", &offx);
	main_override_variable("offy", &offy);
	main_override_variable("shieldcol", &shieldcol);
	main_override_variable("armourcol", &armourcol);
	main_override_variable("traumacol", &traumacol);
	main_override_variable("bgcol", &bgcol);
	main_override_variable("shieldfade", &shieldfade);
	main_override_variable("armourfade", &armourfade);
	main_override_variable("traumafade", &traumafade);
	main_override_variable("shielddir", &shielddir);
	main_override_variable("underleft", &underleft);
	main_override_variable("undertop", &undertop);
	main_override_variable("underright", &underright);
	main_override_variable("underbottom", &underbottom);
	main_override_variable("undercol", &undercol);

	if (chr == NULL || offyarg <= 0 || heightfracarg <= 0.0f) {
		// Use the player's health
		shieldfrac = g_Vars.currentplayer->apparentarmour;
		armourfrac = (g_Vars.currentplayer->apparenthealth - 0.25f) / 0.75f;
		traumafrac = (0.25f - g_Vars.currentplayer->apparenthealth) * 4.0f;
		heightfrac = player_get_health_bar_height_frac();
	} else {
		// Use the given chr's health
		healthfrac = (chr->maxdamage - chr->damage) / chr->maxdamage;
		shieldfrac = chr->cshield * 0.125f;
		armourfrac = (healthfrac - 0.25f) / 0.75f;
		traumafrac = (0.25f - healthfrac) * 4.0f;
		heightfrac = heightfracarg;
		offy += offyarg;
	}

	armourfrac = armourfrac > 0 ? armourfrac : 0;
	traumafrac = traumafrac > 0 ? traumafrac : 0;

	for (i = 0; i < 12; i++) {
		shieldmarkerindexes[i] = i < 10 ? i : -1;

		if (i < 8) {
			armourmarkerindexes[i] = i < 6 ? i : -1;
			traumamarkerindexes[i] = i < 6 ? i : -1;
		}
	}

	/**
	 * Shield markers
	 *
	 * This is actually defined and drawn right to left rather than left to
	 * right, but is coloured the other way around using the shielddir variable.
	 *
	 * len0 - is the X position of the left side, and is defined as 0.
	 *        A variable must be used in some places for this to match, and a
	 *        literal 0 in others. It's even required in a Y value for a match.
	 * len1 - is the X position of the right side.
	 */
	shieldmarkers[0].x1 = len1 + radmax * 1.08f;
	shieldmarkers[0].y1 = 0;
	shieldmarkers[0].x2 = len1 + (f32)radmed;
	shieldmarkers[0].y2 = 0;
	shieldmarkers[0].frac = 0;

	shieldmarkers[1].x1 = len1 + radmax * 0.924f * 1.04f;
	shieldmarkers[1].y1 = heightfrac * radmax * 0.383f;
	shieldmarkers[1].x2 = len1 + radmed * 0.924f;
	shieldmarkers[1].y2 = heightfrac * radmed * 0.383f;
	shieldmarkers[1].frac = 0.05f;

	shieldmarkers[2].x1 = len1 + radmax * 0.707f * 1.02f;
	shieldmarkers[2].y1 = heightfrac * radmax * 0.707f;
	shieldmarkers[2].x2 = len1 + radmed * 0.707f;
	shieldmarkers[2].y2 = heightfrac * radmed * 0.707f;
	shieldmarkers[2].frac = 0.1f;

	shieldmarkers[3].x1 = len1 + radmax * 0.383f;
	shieldmarkers[3].y1 = heightfrac * radmax * 0.924f;
	shieldmarkers[3].x2 = len1 + radmed * 0.383f;
	shieldmarkers[3].y2 = heightfrac * radmed * 0.924f;
	shieldmarkers[3].frac = 0.15f;

	shieldmarkers[4].x1 = len1;
	shieldmarkers[4].y1 = heightfrac * radmax;
	shieldmarkers[4].x2 = len1;
	shieldmarkers[4].y2 = heightfrac * radmed;
	shieldmarkers[4].frac = 0.2f;

	shieldmarkers[5].x1 = len0;
	shieldmarkers[5].y1 = heightfrac * radmax;
	shieldmarkers[5].x2 = len0;
	shieldmarkers[5].y2 = heightfrac * radmed;
	shieldmarkers[5].frac = 0.8f;

	shieldmarkers[6].x1 = len0 - radmax * 0.383f;
	shieldmarkers[6].y1 = heightfrac * radmax * 0.924f;
	shieldmarkers[6].x2 = len0 - radmed * 0.383f;
	shieldmarkers[6].y2 = heightfrac * radmed * 0.924f;
	shieldmarkers[6].frac = 0.85f;

	shieldmarkers[7].x1 = 0.0f - radmax * 0.707f * 1.02f;
	shieldmarkers[7].y1 = heightfrac * radmax * 0.707f;
	shieldmarkers[7].x2 = 0.0f - radmed * 0.707f;
	shieldmarkers[7].y2 = heightfrac * radmed * 0.707f;
	shieldmarkers[7].frac = 0.9f;

	shieldmarkers[8].x1 = len0 - radmax * 0.924f * 1.04f;
	shieldmarkers[8].y1 = heightfrac * radmax * 0.383f;
	shieldmarkers[8].x2 = len0 - radmed * 0.924f;
	shieldmarkers[8].y2 = heightfrac * radmed * 0.383f;
	shieldmarkers[8].frac = 0.95f;

	shieldmarkers[9].x1 = len0 - radmax * 1.08f;
	shieldmarkers[9].y1 = len0;
	shieldmarkers[9].x2 = len0 - radmed;
	shieldmarkers[9].y2 = len0;
	shieldmarkers[9].frac = 1;

	/**
	 * Armour markers
	 *
	 * Drawn left to right as expected.
	 *
	 * len2 - is the X position of the left side.
	 * len1 - is the X position of the right side.
	 */
	armourmarkers[0].x1 = len2;
	armourmarkers[0].y1 = heightfrac * radmin;
	armourmarkers[0].x2 = len2;
	armourmarkers[0].y2 = -heightfrac * radmin;
	armourmarkers[0].frac = 0;

	armourmarkers[1].x1 = len1;
	armourmarkers[1].y1 = heightfrac * radmin;
	armourmarkers[1].x2 = len1;
	armourmarkers[1].y2 = -heightfrac * radmin;
	armourmarkers[1].frac = 0.9f;

	armourmarkers[2].x1 = len1 + radmin * 0.342f;
	armourmarkers[2].y1 = heightfrac * radmin * 0.94f;
	armourmarkers[2].x2 = len1 + radmin * 0.342f;
	armourmarkers[2].y2 = -heightfrac * radmin * 0.94f;
	armourmarkers[2].frac = 0.94f;

	armourmarkers[3].x1 = len1 + radmin * 0.643f;
	armourmarkers[3].y1 = heightfrac * radmin * 0.766f;
	armourmarkers[3].x2 = len1 + radmin * 0.643f;
	armourmarkers[3].y2 = -heightfrac * radmin * 0.766f;
	armourmarkers[3].frac = 0.97f;

	armourmarkers[4].x1 = len1 + radmin * 0.866f;
	armourmarkers[4].y1 = heightfrac * radmin * 0.5f;
	armourmarkers[4].x2 = len1 + radmin * 0.866f;
	armourmarkers[4].y2 = -heightfrac * radmin * 0.5f;
	armourmarkers[4].frac = 0.99f;

	armourmarkers[5].x1 = len1 + radmin * 0.985f;
	armourmarkers[5].y1 = heightfrac * radmin * 0.174f;
	armourmarkers[5].x2 = len1 + radmin * 0.985f;
	armourmarkers[5].y2 = -heightfrac * radmin * 0.174f;
	armourmarkers[5].frac = 1;

	/**
	 * Trauma markers
	 *
	 * Drawn right to left because it fills right to left.
	 *
	 * len0 - is the X position of the left side. Like the shield markers, this
	 *        is defined as 0 and must only be used sometimes.
	 * len3 - is the X position of the right side.
	 *
	 * Note that the trailing 0 on 0.7070f is absolutely required for a match.
	 *
	 * Fun fact: There are also trauma markers on my brain after matching this
	 * code.
	 */
	traumamarkers[0].x1 = len3;
	traumamarkers[0].y1 = heightfrac * radmin;
	traumamarkers[0].x2 = len3;
	traumamarkers[0].y2 = -heightfrac * radmin;
	traumamarkers[0].frac = 0;

	traumamarkers[1].x1 = 0.0f;
	traumamarkers[1].y1 = heightfrac * radmin;
	traumamarkers[1].x2 = 0.0f;
	traumamarkers[1].y2 = -heightfrac * radmin;
	traumamarkers[1].frac = 0.8f;

	traumamarkers[2].x1 = 0.0f - radmin * 0.383f;
	traumamarkers[2].y1 = heightfrac * radmin * 0.924f;
	traumamarkers[2].x2 = 0.0f - radmin * 0.383f;
	traumamarkers[2].y2 = -heightfrac * radmin * 0.924f;
	traumamarkers[2].frac = 0.85f;

	traumamarkers[3].x1 = 0.0f - radmin * 0.707f;
	traumamarkers[3].y1 = heightfrac * radmin * 0.7070f;
	traumamarkers[3].x2 = 0.0f - radmin * 0.707f;
	traumamarkers[3].y2 = -heightfrac * radmin * 0.7070f;
	traumamarkers[3].frac = 0.9f;

	traumamarkers[4].x1 = len0 - radmin * 0.924f;
	traumamarkers[4].y1 = heightfrac * radmin * 0.383f;
	traumamarkers[4].x2 = len0 - radmin * 0.924f;
	traumamarkers[4].y2 = -heightfrac * radmin * 0.383f;
	traumamarkers[4].frac = 0.95f;

	traumamarkers[5].x1 = len0 - radmin;
	traumamarkers[5].y1 = 0.0f;
	traumamarkers[5].x2 = len0 - radmin;
	traumamarkers[5].y2 = 0.0f;
	traumamarkers[5].frac = 1;

	// Build shield graphics data
	if (shielddir != 0) {
		shieldfrac = 1.0f - shieldfrac;
	}

	shieldfillincfade = shieldfade * 0.001f;
	shieldfillincfade = (1.0f + shieldfillincfade) * shieldfrac;
	shieldfillexcfade = shieldfillincfade - shieldfade * 0.001f;

	numshieldmarkers = 10;
	numshieldmarkers += healthbar_maybe_insert_marker(shieldmarkers, shieldmarkerindexes, ARRAYCOUNT(shieldmarkers), shieldfillexcfade);
	numshieldmarkers += healthbar_maybe_insert_marker(shieldmarkers, shieldmarkerindexes, ARRAYCOUNT(shieldmarkers), shieldfillincfade);

	for (i = 0; i < numshieldmarkers; i++) {
		index = shieldmarkerindexes[i];
		marker = &shieldmarkers[index];

		if (shielddir != 0) {
			colour = healthbar_choose_colour(bgcol, shieldcol, shieldfillexcfade, shieldfillincfade, marker->frac);
		} else {
			colour = healthbar_choose_colour(shieldcol, bgcol, shieldfillexcfade, shieldfillincfade, marker->frac);
		}

		shieldvertices->x = (s32)marker->x1 + offx;
		shieldvertices->y = 0;
		shieldvertices->z = (s32)marker->y1 + offy;
		shieldvertices->colour = (i + i) << 2;
		shieldvertices++;

		shieldcolours->word = colour;
		shieldcolours++;

		shieldvertices->x = (s32)marker->x2 + offx;
		shieldvertices->y = 0;
		shieldvertices->z = (s32)marker->y2 + offy;
		shieldvertices->colour = (i + i + 1) << 2;
		shieldvertices++;

		shieldcolours->word = colour;
		shieldcolours++;
	}

	// Build armour graphics data
	armourfillincfade = armourfade * 0.001f;
	armourfillincfade = (1.0f + armourfillincfade) * armourfrac;
	armourfillexcfade = armourfillincfade - armourfade * 0.001f;

	numarmourmarkers = 6;
	numarmourmarkers += healthbar_maybe_insert_marker(armourmarkers, armourmarkerindexes, ARRAYCOUNT(armourmarkers), armourfillexcfade);
	numarmourmarkers += healthbar_maybe_insert_marker(armourmarkers, armourmarkerindexes, ARRAYCOUNT(armourmarkers), armourfillincfade);

	for (i = 0; i < numarmourmarkers; i++) {
		index = armourmarkerindexes[i];
		marker = &armourmarkers[index];

		colour = healthbar_choose_colour(armourcol, bgcol, armourfillexcfade, armourfillincfade, marker->frac);

		armourvertices->x = (s32)marker->x1 + offx;
		armourvertices->y = 0;
		armourvertices->z = (s32)marker->y1 + offy;
		armourvertices->colour = (i + i) << 2;
		armourvertices++;

		armourcolours->word = colour;
		armourcolours++;

		armourvertices->x = (s32)marker->x2 + offx;
		armourvertices->y = 0;
		armourvertices->z = (s32)marker->y2 + offy;
		armourvertices->colour = (i + i + 1) << 2;
		armourvertices++;

		armourcolours->word = colour;
		armourcolours++;
	}

	// Build trauma graphics data
	traumafillincfade = traumafade * 0.001f;
	traumafillincfade = (1.0f + traumafillincfade) * traumafrac;
	traumafillexcfade = traumafillincfade - traumafade * 0.001f;

	numtraumamarkers = 6;
	numtraumamarkers += healthbar_maybe_insert_marker(traumamarkers, traumamarkerindexes, ARRAYCOUNT(traumamarkers), traumafillexcfade);
	numtraumamarkers += healthbar_maybe_insert_marker(traumamarkers, traumamarkerindexes, ARRAYCOUNT(traumamarkers), traumafillincfade);

	for (i = 0; i < numtraumamarkers; i++) {
		index = traumamarkerindexes[i];
		marker = &traumamarkers[index];

		colour = healthbar_choose_colour(traumacol, bgcol, traumafillexcfade, traumafillincfade, marker->frac);

		traumavertices->x = (s32)marker->x1 + offx;
		traumavertices->y = 0;
		traumavertices->z = (s32)marker->y1 + offy;
		traumavertices->colour = (i + i) << 2;
		traumavertices++;

		traumacolours->word = colour;
		traumacolours++;

		traumavertices->x = (s32)marker->x2 + offx;
		traumavertices->y = 0;
		traumavertices->z = (s32)marker->y2 + offy;
		traumavertices->colour = (i + i + 1) << 2;
		traumavertices++;

		traumacolours->word = colour;
		traumacolours++;
	}

	gdl = text_begin(gdl);
	gdl = text_draw_box(gdl, underleft, undertop, underright, underbottom, undercol);
	gdl = text_end(gdl);

	gDPSetRenderMode(gdl++, G_RM_AA_XLU_SURF, G_RM_AA_XLU_SURF2);
	gDPSetCombineMode(gdl++, G_CC_SHADE, G_CC_SHADE);

	// Same as gSPColor but casts the sizeof to an s32, which is required for a match.
#define gSPColor2(pkt, v, n) \
	gDma1p(pkt, G_COL, v, (s32)sizeof(u32)*(n),((n)-1)<<2)

	// Draw shield
	// There's between 20 and 24 colours and vertices to load here.
	// The colours are loaded all at once, but the vertices are split into two.
	numverts = numshieldmarkers * 2;

	gSPColor2(gdl++, osVirtualToPhysical(colours), numverts);
	gSPVertex(gdl++, osVirtualToPhysical(vertices), 14, 0);

	gSPTri4(gdl++, 0, 1, 2, 1, 2, 3, 2, 3, 4, 3, 4, 5);
	gSPTri4(gdl++, 4, 5, 6, 5, 6, 7, 6, 7, 8, 7, 8, 9);
	gSPTri4(gdl++, 8, 9, 10, 9, 10, 11, 10, 11, 12, 11, 12, 13);

	// numvertsremaining will be 8-12
	numvertsremaining = numverts - 12U;

	// This is a macro expansion of gSPVertex but cases the sizeof to an s32,
	// and separates numvertsremaining and numverts - 12.
	// Both are required for a match.
	gDma1p(gdl++, G_VTX,
			osVirtualToPhysical(vertices + 12),
			numvertsremaining * (s32) sizeof(Vtx),
			(numverts - 12 - 1) << 4);

	gSPTri4(gdl++, 0, 1, 2, 1, 2, 3, 2, 3, 4, 3, 4, 5);

	if (numvertsremaining < 10) {
		gSPTri2(gdl++, 4, 5, 6, 5, 6, 7);
	} else {
		gSPTri4(gdl++, 4, 5, 6, 5, 6, 7, 6, 7, 8, 7, 8, 9);

		if (numvertsremaining >= 12) {
			gSPTri2(gdl++, 8, 9, 10, 9, 10, 11);
		}
	}

	// Draw armour
	numverts = numarmourmarkers * 2;
	coloursize = numverts * 4;

	gSPColor2(gdl++, osVirtualToPhysical(colours + 24), numverts);
	gSPVertex(gdl++, osVirtualToPhysical(vertices + 24), numverts, 0);

	gSPTri4(gdl++, 0, 1, 2, 1, 2, 3, 2, 3, 4, 3, 4, 5);
	gSPTri4(gdl++, 4, 5, 6, 5, 6, 7, 6, 7, 8, 7, 8, 9);

	if (coloursize < 56) {
		gSPTri2(gdl++, 8, 9, 10, 9, 10, 11);
	} else {
		gSPTri4(gdl++, 8, 9, 10, 9, 10, 11, 10, 11, 12, 11, 12, 13);

		if (coloursize >= 64) {
			gSPTri2(gdl++, 12, 13, 14, 13, 14, 15);
		}
	}

	// Draw trauma
	numverts = numtraumamarkers * 2;
	coloursize = numverts * 4;

	gSPColor2(gdl++, osVirtualToPhysical(colours + 40), numverts);
	gSPVertex(gdl++, osVirtualToPhysical(vertices + 40), numverts, 0);

	gSPTri4(gdl++, 0, 1, 2, 1, 2, 3, 2, 3, 4, 3, 4, 5);
	gSPTri4(gdl++, 4, 5, 6, 5, 6, 7, 6, 7, 8, 7, 8, 9);

	if (coloursize < 56) {
		gSPTri2(gdl++, 8, 9, 10, 9, 10, 11);
	} else {
		gSPTri4(gdl++, 8, 9, 10, 9, 10, 11, 10, 11, 12, 11, 12, 13);

		if (coloursize >= 64) {
			gSPTri2(gdl++, 12, 13, 14, 13, 14, 15);
		}
	}

	return gdl;
}
