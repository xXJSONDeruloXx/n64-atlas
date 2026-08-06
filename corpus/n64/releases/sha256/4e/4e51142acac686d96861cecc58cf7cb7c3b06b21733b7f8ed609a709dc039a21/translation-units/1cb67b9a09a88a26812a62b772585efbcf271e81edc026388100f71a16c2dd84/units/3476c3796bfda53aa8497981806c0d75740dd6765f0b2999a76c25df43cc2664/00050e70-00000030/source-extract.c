/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1cb67b9a09a88a26812a62b772585efbcf271e81edc026388100f71a16c2dd84
 * unit_id: unit:sha256:9d568c025430a28093103defe546f270e0c3428f30a1cd213742fecaa73fc673
 * primary_source_artifact_sha256: c22a0a2daf4b4e7265220141bc7d5c4120df86b6999395af2274e5f68451ccda
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * source_byte_range: offset=43 length=142
 */
s32 __osAiDeviceBusy(void)
{
	register s32 status = IO_READ(AI_STATUS_REG);

	if (status & AI_STATUS_FIFO_FULL) {
		return 1;
	}

	return 0;
}
