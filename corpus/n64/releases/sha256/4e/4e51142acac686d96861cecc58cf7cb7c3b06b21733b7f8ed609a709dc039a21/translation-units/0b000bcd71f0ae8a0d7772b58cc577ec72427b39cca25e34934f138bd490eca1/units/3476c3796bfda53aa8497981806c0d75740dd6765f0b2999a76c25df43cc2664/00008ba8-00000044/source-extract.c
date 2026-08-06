/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:7733ee50ac175fd6b5cd7b4870385a443f6e7ff75a41c325e91c9ce759b4a9cc
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=4059 length=431
 */
void vi_configure_for_legal(void)
{
	s32 i;

	for (i = 0; i < NUM_GFXTASKS; i++) {
		g_ViDataArray[i].x = FBALLOC_WIDTH_LO;
		g_ViDataArray[i].bufx = FBALLOC_WIDTH_LO;
		g_ViDataArray[i].viewx = FBALLOC_WIDTH_LO;

		g_ViDataArray[i].y = FBALLOC_HEIGHT_LO;
		g_ViDataArray[i].bufy = FBALLOC_HEIGHT_LO;
		g_ViDataArray[i].viewy = FBALLOC_HEIGHT_LO;
	}

	g_Vars.fourmeg2player = false;

#if PAL
	player_reset_lo_res_if_4mb();
#endif
}
