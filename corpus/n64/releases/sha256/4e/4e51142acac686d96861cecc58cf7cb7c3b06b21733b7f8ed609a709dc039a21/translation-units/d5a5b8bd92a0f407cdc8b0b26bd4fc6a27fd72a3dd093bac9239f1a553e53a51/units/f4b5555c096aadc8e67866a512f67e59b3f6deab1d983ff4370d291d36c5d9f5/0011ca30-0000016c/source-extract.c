/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:46a17a14176ba37e451ba8a46931951970e9a8124d1b7ca4c60e600cdc5437f8
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=102856 length=1592
 */
void pak_check_plugged(void)
{
#if VERSION >= VERSION_NTSC_1_0
	if (g_Vars.tickmode != TICKMODE_CUTSCENE || g_MenuData.count > 0) {
		u8 oldplugged = g_PaksPlugged;
		u8 newplugged = g_PaksPlugged;
		u8 paksconnected = 0xff;
		s32 i;

		if ((g_Vars.pakstocheck & 0xf) == 0) {
			for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
				if ((g_Vars.paksneededforgame | g_Vars.paksneededformenu) & (1 << i)) {
					if (paksconnected == 0xff) {
						paksconnected = joy_shift_pfs_states();
					}

					if (((paksconnected & (1 << i)) != (oldplugged & (1 << i)))) {
						if ((paksconnected & (1 << i))) {
							// pak connected
							g_Paks[i].state = PAKSTATE_PROBE;
							newplugged |= (1 << i);
						} else {
							// pak unplugged
							g_Paks[i].state = PAKSTATE_UNPLUGGING;
							newplugged &= ~(1 << i);
							filelist_invalidate_pak(i);
						}
					}
				}
			}

			g_PaksPlugged = newplugged;
		}
	}
#else
	if (g_Vars.tickmode != TICKMODE_CUTSCENE) {
		u32 paksconnected = joy_shift_pfs_states();
		u8 oldplugged = g_PaksPlugged;
		u8 newplugged = g_PaksPlugged;
		s32 i;

		for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
			u32 thisbit = 1 << i;

			if ((g_Vars.paksneededforgame | g_Vars.paksneededformenu) & thisbit) {
				if ((paksconnected & thisbit) != (oldplugged & thisbit)) {
					if (paksconnected & thisbit) {
						// pak connected
						g_Paks[i].state = PAKSTATE_PROBE;
						newplugged |= thisbit;
					} else {
						// pak unplugged
						g_Paks[i].state = PAKSTATE_UNPLUGGING;
						newplugged &= ~thisbit;
					}
				}
			}
		}

		g_PaksPlugged = newplugged;
	}
#endif
}
