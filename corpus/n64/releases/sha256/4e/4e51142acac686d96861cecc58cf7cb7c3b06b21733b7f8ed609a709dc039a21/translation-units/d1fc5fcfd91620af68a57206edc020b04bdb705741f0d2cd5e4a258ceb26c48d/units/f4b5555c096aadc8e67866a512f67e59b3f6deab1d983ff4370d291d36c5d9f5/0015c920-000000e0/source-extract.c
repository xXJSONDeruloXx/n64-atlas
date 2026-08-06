/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:09ac79c66c717fe021d3c464bb1a18ba76ddaf3dd57f6347cfda9a70aa5a05d8
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=59462 length=610
 */
void bg_tick_counter(void)
{
	g_BgFrameCount++;

	if (g_BgFrameCount == 0xffff) {
		g_BgFrameCount = 1;

		bg_clear_portal_camera_cache();
	}

#if PIRACYCHECKS
	if ((g_BgFrameCount & 0xff) == 0xff) {
		u32 checksum = 0;
		s32 *ptr = (s32 *)&menu_tick_timers;
		s32 *end = (s32 *)&menu_get_sin_osc_frac;

		while (ptr < end) {
			checksum ^= ~*ptr;
			checksum ^= *ptr << 5;
			checksum ^= *ptr >> 15;
			ptr++;
		}

		if (checksum != CHECKSUM_PLACEHOLDER) {
			ptr = (s32 *)&bg_build_tables + 20;

			if (1) {
				end = &ptr[4];
			}

			while (ptr < end) {
				*ptr -= 0x24e21;
				ptr++;
			}
		}
	}
#endif
}
