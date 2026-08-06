/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eaab7c190f6e60864a72c7593947a0298aad2efbcc968ed340b5fce13f7f5f1e
 * unit_id: unit:sha256:9965424bc1737a31c3501c778ddd1e69743ca81f4c488c83fa82cbf27af62059
 * primary_source_artifact_sha256: 4af286a44c4b859d8d3e6acd10d14f0dfae3994a20aa74f139bd9a2ea5f113ab
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/controller.c
 * source_byte_range: offset=1863 length=750
 */
void __osPackRequestData(u8 cmd)
{
	u8 *ptr;
	__OSContRequestFormat requestformat;
	int i;

	for (i = 0; i < ARRLEN(__osContPifRam.ramarray); i++) {
		__osContPifRam.ramarray[i] = 0;
	}

	__osContPifRam.pifstatus = CONT_CMD_EXE;

	ptr = (u8 *)&__osContPifRam.ramarray;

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

	ptr[0] = CONT_CMD_END;
}
