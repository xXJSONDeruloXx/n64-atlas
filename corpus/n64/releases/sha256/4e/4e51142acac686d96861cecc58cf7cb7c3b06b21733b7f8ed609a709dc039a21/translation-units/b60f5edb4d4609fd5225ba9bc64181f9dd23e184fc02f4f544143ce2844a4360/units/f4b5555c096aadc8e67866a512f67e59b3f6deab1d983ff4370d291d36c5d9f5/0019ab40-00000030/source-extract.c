/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60f5edb4d4609fd5225ba9bc64181f9dd23e184fc02f4f544143ce2844a4360
 * unit_id: unit:sha256:ec908139e42da7be77b97d3b9c8272ebd6246e994312790a3dcd5c49ee467dc1
 * primary_source_artifact_sha256: cd612243313e20ae5f7214c3776cf9fe9e9e59b54657468ee268c990c50d7db7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/vmstats.c
 * source_byte_range: offset=145 length=550
 */
void vm_print_stats_if_enabled(void)
{
	char buffer[80];

	if (g_Is4Mb) {
#ifdef DEBUG
		if (g_VmShowStats) {
			dhud_set_fg_colour(0xff, 0xff, 0xff, 0xff);
			dhud_set_bg_colour(0, 0, 0, 0xff);

			sprintf(buffer, "VM: Page Misses %d (%d Replaces)", g_VmNumPageMisses, g_VmNumPageReplaces);
			dhud_set_pos(2, 1);
			dhud_print_string(buffer);

			sprintf(buffer, "VM: TLB Misses %d", g_VmNumTlbMisses);
			dhud_set_pos(2, 2);
			dhud_print_string(buffer);
		}
#endif

		g_VmNumTlbMisses = 0;
		g_VmNumPageMisses = 0;
		g_VmNumPageReplaces = 0;
	}
}
