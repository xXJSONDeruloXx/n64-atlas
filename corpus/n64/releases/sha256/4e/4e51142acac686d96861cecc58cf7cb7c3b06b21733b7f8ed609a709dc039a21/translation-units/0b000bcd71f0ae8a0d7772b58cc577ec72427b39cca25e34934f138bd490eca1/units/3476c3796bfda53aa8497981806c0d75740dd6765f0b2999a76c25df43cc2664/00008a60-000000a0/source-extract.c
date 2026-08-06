/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:376425fe22c31e484bb1ca885e8efbd9a65c20c353f28446dee8071a484eae6f
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=2190 length=984
 */
void vi_configure_for_logos(void)
{
	g_ViFrontIndex = 0;
	g_ViBackIndex = 1;

	g_ViFrontData = g_ViDataArray + g_ViFrontIndex;
	g_ViBackData = g_ViDataArray + g_ViBackIndex;

#if VERSION >= VERSION_PAL_FINAL
	if (IS4MB()) {
		g_ViDataArray[0].y = FBALLOC_HEIGHT_LO;
		g_ViDataArray[0].bufy = FBALLOC_HEIGHT_LO;
		g_ViDataArray[0].viewy = FBALLOC_HEIGHT_LO;

		g_ViDataArray[1].y = FBALLOC_HEIGHT_LO;
		g_ViDataArray[1].bufy = FBALLOC_HEIGHT_LO;
		g_ViDataArray[1].viewy = FBALLOC_HEIGHT_LO;

		g_ViTargetHStart = 0;
		g_ViTargetVStart = 0;
	} else {
		g_ViTargetHStart = 0;
		g_ViTargetVStart = VERSION >= VERSION_JPN_FINAL ? 0 : 12;
	}
#else
	g_ViTargetHStart = 0;
	g_ViTargetVStart = 0;

	if (IS4MB()) {
		g_ViDataArray[0].y = FBALLOC_HEIGHT_LO;
		g_ViDataArray[0].bufy = FBALLOC_HEIGHT_LO;
		g_ViDataArray[0].viewy = FBALLOC_HEIGHT_LO;

		g_ViDataArray[1].y = FBALLOC_HEIGHT_LO;
		g_ViDataArray[1].bufy = FBALLOC_HEIGHT_LO;
		g_ViDataArray[1].viewy = FBALLOC_HEIGHT_LO;
	}
#endif
}
