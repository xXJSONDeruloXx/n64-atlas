/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:915b73a304b0698552ba9ee48439616aca4118a410cc020d32e812d4663c21ae
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=44869 length=2039
 */
void l3_build_portal_dist_lookup(void)
{
	s32 sp44;
	s32 sp40;
	s32 sp3c;
	s32 sp38;
	s32 sp34;
	s32 i;
	s32 j;
	s32 s4;
	u8 *ptr;
	u8 *backupptr;

	sp44 = align16(MAX_PORTALS * sizeof(var8009cad0[0]));
	sp40 = align16(g_NumPortals * sizeof(g_PortalsNotGlassTmp[0]));
	sp3c = align16(g_NumPortals * sizeof(g_PortalPositionsTmp[0]));
	sp38 = align16(g_NumPortals * sizeof(g_PortalDistLookup[0]));
	sp34 = align16(g_NumPortals * sizeof(g_PortalDistLookup[0][0]));

	for (i = 0, s4 = sp38; i < g_NumPortals; i++) {
		if (i != 0) {
			s4 += i * sizeof(g_PortalDistLookup[0][0]);
		}
	}

	s4 = align16(s4);
	ptr = memp_alloc(align16(s4), MEMPOOL_STAGE);
	g_PortalDistLookup = (void *)ptr;

	ptr += sp38;

	for (i = 0; i < g_NumPortals; i++) {
		if (i != 0) {
			g_PortalDistLookup[i] = (void *)ptr;
			ptr += i * sizeof(g_PortalDistLookup[0][0]);
		} else {
			g_PortalDistLookup[i] = NULL;
		}
	}

	s4 += sp3c;
	s4 += sp44;
	s4 += sp40;
	s4 += sp38;
	s4 += g_NumPortals * sp34;

	align16((s32)s4);

	ptr = memp_get_next_stage_allocation();
	var8009cad0 = (void *)ptr;
	ptr += sp44;

	g_PortalsNotGlassTmp = (void *)ptr;
	ptr += sp40;

	g_PortalDistTableTmp = (void *)ptr;
	ptr += sp38;

	backupptr = ptr;

	ptr += g_NumPortals * sp34;
	g_PortalPositionsTmp = (void *)ptr;
	ptr = backupptr;

	s4 = sp38;

	for (i = 0; i < g_NumPortals; i++) {
		g_PortalDistTableTmp[i] = (void *)ptr;
		ptr += sp34;
		s4 += sp34;

		for (j = 0; j < g_NumPortals; j++) {
			g_PortalDistTableTmp[i][j] = 0x8009;
		}
	}

	for (i = 0; i < g_NumPortals; i++) {
		g_PortalsNotGlassTmp[i] = portal_get_xlu_frac(i) > 0.5f;

		portal_get_centre(i, &g_PortalPositionsTmp[i]);
	}

	if (g_Vars.stagenum == STAGE_INVESTIGATION) {
		g_PortalsNotGlassTmp[0] = true;
	}

	for (i = 0; i < g_NumPortals; i++) {
		g_PortalDistTableTmp[i][i] = 0;
	}

	l3_build_portal_dist_table();

	for (i = 0; i < g_NumPortals; i++) {
		for (j = 0; j < i; j++) {
			u16 a = g_PortalDistTableTmp[i][j];
			u16 b = g_PortalDistTableTmp[j][i];

			g_PortalDistLookup[i][j] = a < b ? a : b;
		}
	}
}
