/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a44fe089681dc33b3b9bda263f710b421e6105d7d7205862cd12d1899cbe787
 * unit_id: unit:sha256:b8f0f6615b66f7d90b42eb08360c512ccfe9ea737c6c689e0580cd30218f1d7f
 * primary_source_artifact_sha256: e6941e191be9f43fccfacd4cac19960df8cd097d7c3d886e19a6516206b5c5a6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/activemenu.c
 * source_byte_range: offset=14035 length=473
 */
s16 am_calculate_slot_width(void)
{
	s32 textheight;
	s32 textwidth;
	s32 max = 0;
	s32 i;
	u32 flags;
	char text[32];

	for (i = 0; i < ARRAYCOUNT(g_AmBotCommands); i++) {
		am_get_slot_details(i, &flags, text);
		text_measure(&textheight, &textwidth, text, g_AmFont1, g_AmFont2, 0);

		if (textwidth > max) {
			max = textwidth;
		}
	}

#if VERSION >= VERSION_NTSC_1_0
	if (PLAYERCOUNT() > 1) {
		max += 3;
	} else {
		max += 4;
	}
#else
	max += 4;
#endif

	return max;
}
