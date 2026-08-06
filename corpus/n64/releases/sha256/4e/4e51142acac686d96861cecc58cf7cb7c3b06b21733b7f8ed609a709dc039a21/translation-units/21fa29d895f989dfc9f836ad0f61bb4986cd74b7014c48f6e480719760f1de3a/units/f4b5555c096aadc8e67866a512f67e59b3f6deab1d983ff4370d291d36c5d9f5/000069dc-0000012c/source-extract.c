/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:21fa29d895f989dfc9f836ad0f61bb4986cd74b7014c48f6e480719760f1de3a
 * unit_id: unit:sha256:b58f6ba347ff400d5a7f4274ae464670f6c76ffccc8e0fb8f25270b40b553aee
 * primary_source_artifact_sha256: 0e7df1798907a42defd327dafd135e9a36765f09e372dff69bfee25edbd6d773
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_006900.c
 * source_byte_range: offset=1092 length=853
 */
void menu_tick_timers(void)
{
#if VERSION >= VERSION_PAL_BETA
	g_20SecIntervalFrac = g_20SecIntervalFrac + g_Vars.diffframe240freal / 4800.0f;
#else
	g_20SecIntervalFrac = g_20SecIntervalFrac + g_Vars.diffframe240f / 4800.0f;
#endif

	if (g_20SecIntervalFrac > 1.0f) {
		g_20SecIntervalFrac -= 1.0f;
	}

	g_Lv80SecIntervalFrac = g_Lv80SecIntervalFrac + LVUPDATE60FREAL() / 4800.0f;

	if (g_Lv80SecIntervalFrac > 1.0f) {
		g_Lv80SecIntervalFrac -= 1.0f;
	}

#if PIRACYCHECKS
	{
		u32 *ptr = (u32 *)&mtx_get_obfuscated_rom_base;
		u32 *end = (u32 *)&mtx_f2l;
		u32 checksum = 0;

		while (ptr < end) {
			checksum ^= ~*ptr;
			checksum <<= 1;
			ptr++;
		}

		if (checksum != CHECKSUM_PLACEHOLDER) {
			u32 *ptr = (u32 *)&bg_reset;
			ptr += random() % 0x40;
			end = &ptr[4];

			while (ptr < end) {
				*ptr = 0x00000012;
				ptr++;
			}
		}
	}
#endif
}
