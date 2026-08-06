/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:0aba7fcd474a0c6d3217f41a271859f7d9ad923b116c2274c3d32b06c3cb6eb2
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=84415 length=718
 */
void player_reset_lo_res_if_4mb(void)
{
	if (IS4MB()) {
#if VERSION >= VERSION_PAL_BETA
		g_ViModes[VIRES_LO].fbwidth = FBALLOC_WIDTH_LO;
		g_ViModes[VIRES_LO].fbheight = FBALLOC_HEIGHT_LO;
		g_ViModes[VIRES_LO].width = FBALLOC_WIDTH_LO;
		g_ViModes[VIRES_LO].yscale = 1;
		g_ViModes[VIRES_LO].xscale = VIMODE_LO;
		g_ViModes[VIRES_LO].fullheight = FBALLOC_HEIGHT_LO;
		g_ViModes[VIRES_LO].fulltop = 0;
#else
		g_ViModes[VIRES_LO].fbheight = FBALLOC_HEIGHT_LO;
		g_ViModes[VIRES_LO].fulltop = 0;
		g_ViModes[VIRES_LO].fullheight = FBALLOC_HEIGHT_LO;
#endif

		g_ViModes[VIRES_LO].wideheight = 180;
		g_ViModes[VIRES_LO].widetop = 20;
		g_ViModes[VIRES_LO].cinemaheight = 136;
		g_ViModes[VIRES_LO].cinematop = 42;
	}
}
