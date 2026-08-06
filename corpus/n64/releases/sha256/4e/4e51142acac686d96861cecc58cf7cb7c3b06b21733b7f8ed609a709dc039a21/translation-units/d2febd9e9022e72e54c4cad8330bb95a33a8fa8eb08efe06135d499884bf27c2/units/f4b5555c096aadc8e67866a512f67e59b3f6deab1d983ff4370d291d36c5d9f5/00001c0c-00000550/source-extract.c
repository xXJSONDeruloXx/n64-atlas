/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:f1dfe27995864aa71a76bf6f70fce956adb094b598e76c2ff4bcf0d412590f39
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=13982 length=4106
 */
void lights_reset_2(void)
{
	s32 i;
	s32 sp68;
	s32 table1size;
	s32 table2size;
	s32 table3size;
	s32 table4size;
	s32 sp54;
	u8 *ptr;
	u8 *s5;
	u8 *sp48;
	s32 *sp44;
	s32 j;
	s32 stack[4];

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2 -> BUILD LIGHTS TRANSFER TABLE - Starting\n");

	osGetCount();

	g_PortalTransmissionCount = 0;

	lights_calculate_room_dimensions();

	if (1);
	for (g_NumPortals = 0; g_BgPortals[g_NumPortals].verticesoffset != 0; g_NumPortals++);

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2_BuildTransferTables -> Found %d portals\n", g_NumPortals);

	if (g_NumPortals == 0) {
		return;
	}

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2_BuildTransferTables -> Found %d rooms\n", g_NumRooms);

	table1size = align16(sizeof(g_RoomTransferTmp[0]) * g_Vars.roomcount);
	table2size = align16(sizeof(g_PortalsOpenTmp[0]) * g_NumPortals);
	table3size = align16(sizeof(sp44[0]) * g_Vars.roomcount);
	table4size = align16(sizeof(sp48[0]) * g_NumRooms * g_NumRooms);
	sp68 = align16(sizeof(g_LightTransferLookup[0]) * g_Vars.roomcount);

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2_BuildTransferTables -> Alloc %u bytes of free memory\n", memp_get_stage_free());

	/**
	 * This lighting initialisation needs to build temporary tables in memory.
	 * The memp system allows freeing of the most recent allocation *only*,
	 * so it's not easy to build these tables and dispose of them afterwards.
	 *
	 * Instead of using memp, it uses the z-buffer as a temporary scratch space.
	 * This is safe because there are no RDP tasks in progress at this point.
	 * The game waits for them to complete before loading the stage.
	 *
	 * Note that for some stages the z-buffer allocation must be higher than the
	 * lo-res size to support the lighting needs here.
	 */
	ptr = zbuf_get_allocation();

	g_RoomTransferTmp = (f32 *)ptr;
	ptr += table1size;

	g_PortalsOpenTmp = (bool *)ptr;
	ptr += table2size;

	sp44 = (s32 *)ptr;
	ptr += table3size;

	sp48 = (u8 *)ptr;
	ptr += table4size;

	s5 = (u8 *)ptr;

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2_BuildTransferTables -> Alloc %u bytes for scratch\n", sp68);

	g_LightTransferLookup = memp_alloc(sp68, MEMPOOL_STAGE);

	for (i = 0; i < g_NumPortals; i++) {
		if (PORTAL_IS_CLOSED(i)) {
			g_PortalsOpenTmp[i] = false;
		} else {
			g_PortalsOpenTmp[i] = true;
			if (1);
		}
	}

	if (g_Vars.stagenum == STAGE_EXTRACTION || g_Vars.stagenum == STAGE_DEFECTION) {
		g_PortalsOpenTmp[98] = false;
		g_PortalsOpenTmp[100] = false;
	}

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2 -> Building room based light transmission table\n");

	l2_build_transfer_table(sp48);

	// Do horizontal stuff
	for (i = 1, table3size = 0; i < g_Vars.roomcount; i++) {
		sp44[i] = func0f177a54((void *)(i * g_NumRooms + sp48), g_Vars.roomcount, (void *)(&s5[i * g_NumRooms]), 1);
		table3size += align4(sp44[i]);
	}

	ptr = memp_alloc(align16(table3size), MEMPOOL_STAGE);

	sp68 += align16(table3size);

	sp54 = 0;

	for (i = 1; i < g_Vars.roomcount; i++) {
		s32 size = align4(sp44[i]);

		g_LightTransferLookup[i].horizontal = ptr;

		ptr += size;
		sp54 += size;

		for (j = 0; j < sp44[i]; j++) {
			g_LightTransferLookup[i].horizontal[j] = *(&s5[i * g_NumRooms] + j);
		}
	}

	table3size = 0;

	// Do vertical stuff
	for (i = 1; i < g_Vars.roomcount; i++) {
		sp44[i] = func0f177a54((void *)(sp48 + i), g_Vars.roomcount, (void *)(&s5[i * g_NumRooms]), g_NumRooms);

		table3size += align4(sp44[i]);
	}

	ptr = memp_alloc(align16(table3size), MEMPOOL_STAGE);

	sp68 += align16(table3size);

	for (i = 1; i < g_Vars.roomcount; i++) {
		g_LightTransferLookup[i].vertical = ptr;

		ptr += align4(sp44[i]);

		for (j = 0; j < sp44[i]; j++) {
			g_LightTransferLookup[i].vertical[j] = *(&s5[i * g_NumRooms] + j);
		}
	}

	for (i = 1; i < g_Vars.roomcount; i++) {
		g_Rooms[i].flags |= ROOMFLAG_ONSCREEN;
	}

	lighting_tick();

	for (i = 1; i < g_Vars.roomcount; i++) {
		g_Rooms[i].flags &= ~ROOMFLAG_ONSCREEN;
	}

	osGetCount();

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2 -> Finished\n");
}
