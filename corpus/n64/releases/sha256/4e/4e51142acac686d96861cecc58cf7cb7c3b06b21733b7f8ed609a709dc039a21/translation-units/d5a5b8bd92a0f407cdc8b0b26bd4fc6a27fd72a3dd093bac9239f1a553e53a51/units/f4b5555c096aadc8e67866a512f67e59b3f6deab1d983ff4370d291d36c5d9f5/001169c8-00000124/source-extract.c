/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:8a23ea2f4a42cdb69899a0da257e2840de89202cc73490868441c470ba5c86e3
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=14565 length=1001
 */
void pak0f1169c8(s8 device, bool tick)
{
#if VERSION >= VERSION_NTSC_1_0
	u8 prevvalue = g_Vars.paksneededformenu;

	g_Vars.paksneededformenu = 0x1f;

	if ((g_Vars.paksneededforgame | g_Vars.paksneededformenu) & (1 << device)) {
		g_PaksPlugged &= ~(1 << device);

		pak_check_plugged();
		pak_check_plugged();

		if (tick) {
			g_JoyPfsPollMasterEnabled = false;

			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);

			g_JoyPfsPollMasterEnabled = true;
		}
	}

	g_Vars.paksneededformenu = prevvalue;
#else
	if ((g_Vars.paksneededforgame | g_Vars.paksneededformenu) & (1 << device)) {
		g_PaksPlugged &= ~(1 << device);

		pak_check_plugged();

		if (tick) {
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
			pak_tick_state(device);
		}
	}
#endif
}
