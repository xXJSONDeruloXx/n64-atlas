/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:701ef6e11bd314313c3b1d6c1403a6cafd0f5de3a6ac9a7e1af634dbc0103def
 * unit_id: unit:sha256:c682a28b921c0e7b1520f7cddd2868c8037f1e66cacd2b5f295a2c9013cbdce4
 * primary_source_artifact_sha256: 5710e4fa9284ccdb5437edd23174fcfbbce9f74aa8471c73cb148614c04367d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mema.c
 * source_byte_range: offset=7351 length=2984
 */
void mema_print(void)
{
	s32 onboard;
	s32 expansion;
	s32 line = 1;
	s32 over;
	char buffer[124];

	mema_defrag_pass(&g_MemaHeap);

#ifdef DEBUG
#if VERSION == VERSION_PAL_BETA
	if (debug_is_mem_info_enabled()) {
		dhud_set_fg_colour(0xff, 0xff, 0xff, 0xff);
		dhud_set_bg_colour(0, 0, 0, 0xff);

		sprintf(buffer, "Lev0: %d", memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_ONBOARD));

		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;

		sprintf(buffer, "Lev1: %d", memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_EXPANSION));

		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;

		if (mema_get_longest_free() < g_MemaLeastEverFree) {
			g_MemaLeastEverFree = mema_get_longest_free();
		}

		sprintf(buffer, "mema: %d (%d)", mema_get_longest_free(), g_MemaLeastEverFree);

		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;
	}
#endif

#if VERSION == VERSION_NTSC_BETA
	if (debug_is_mem_info_enabled()) {
		dhud_set_fg_colour(0xff, 0xff, 0xff, 0xff);
		dhud_set_bg_colour(0, 0, 0, 0xff);

		dhud_set_pos(30, line);
		dhud_print_string("Mem Info");
		line++;

		dhud_set_pos(30, line);
		dhud_print_string("memp: MP_LF_LEV");
		line++;

		onboard = memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_ONBOARD);
		expansion = memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_EXPANSION);
		sprintf(buffer, "F: %d %d", onboard, expansion);
		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;

		onboard = memp_get_pool_size(MEMPOOL_STAGE, MEMBANK_ONBOARD);
		expansion = memp_get_pool_size(MEMPOOL_STAGE, MEMBANK_EXPANSION);
		sprintf(buffer, "S: %d %d", onboard, expansion);
		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;

		over = memp_get_pool_size(MEMPOOL_STAGE, MEMBANK_EXPANSION)
			- memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_EXPANSION)
			- memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_ONBOARD);

		if (over >= 0) {
			sprintf(buffer, "Over: %d", over);
		} else {
			sprintf(buffer, "Free: %d", -over);
		}

		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;

		dhud_set_pos(30, line);
		dhud_print_string("memp: MP_LF_ETER");
		line++;

		onboard = memp_get_pool_free(MEMPOOL_PERMANENT, MEMBANK_ONBOARD);
		expansion = memp_get_pool_free(MEMPOOL_PERMANENT, MEMBANK_EXPANSION);
		sprintf(buffer, "F: %d %d", onboard, expansion);
		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;

		onboard = memp_get_pool_size(MEMPOOL_PERMANENT, MEMBANK_ONBOARD);
		expansion = memp_get_pool_size(MEMPOOL_PERMANENT, MEMBANK_EXPANSION);
		sprintf(buffer, "S: %d %d", onboard, expansion);
		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;

		dhud_set_pos(30, line);
		dhud_print_string("mema:");
		line++;

		sprintf(buffer, "LF: %d", mema_get_longest_free());
		dhud_set_pos(31, line);
		dhud_print_string(buffer);
		line++;

		sprintf(buffer, "Audio Free: %d", g_SndHeap.base + (g_SndHeap.len - (uintptr_t) g_SndHeap.cur));
		dhud_set_pos(30, line);
		dhud_print_string(buffer);
		line++;
	}
#endif
#endif
}
