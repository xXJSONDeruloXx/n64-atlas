/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6e0fa70ebcd23609258751e22a3c9ea7a179e1cf67e6ad602543f2489198f543
 * unit_id: unit:sha256:97e4b4c9357142c68532b9ceb31767f42ef4fe4075f9e784c290773b660f1721
 * primary_source_artifact_sha256: b2bec97fc01c93e37ca3cec633ecd45c14effad414dd96e12cbc0962714d8a9f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsisplug.c
 * source_byte_range: offset=1338 length=663
 */
void __osPfsRequestData(u8 cmd)
{
	u8 *ptr;
	__OSContRequestFormat requestformat;
	int i;
	ptr = (u8 *)&__osPfsPifRam;
	__osContLastCmd = cmd;
	__osPfsPifRam.pifstatus = CONT_CMD_EXE;

	requestformat.dummy = CONT_CMD_NOP;
	requestformat.txsize = CONT_CMD_REQUEST_STATUS_TX;
	requestformat.rxsize = CONT_CMD_REQUEST_STATUS_RX;
	requestformat.cmd = cmd;
	requestformat.typeh = CONT_CMD_NOP;
	requestformat.typel = CONT_CMD_NOP;
	requestformat.status = CONT_CMD_NOP;
	requestformat.dummy1 = CONT_CMD_NOP;

	for (i = 0; i < __osMaxControllers; i++) {
		*(__OSContRequestFormat *)ptr = requestformat;
		ptr += sizeof(__OSContRequestFormat);
	}

	*ptr = CONT_CMD_END;
}
