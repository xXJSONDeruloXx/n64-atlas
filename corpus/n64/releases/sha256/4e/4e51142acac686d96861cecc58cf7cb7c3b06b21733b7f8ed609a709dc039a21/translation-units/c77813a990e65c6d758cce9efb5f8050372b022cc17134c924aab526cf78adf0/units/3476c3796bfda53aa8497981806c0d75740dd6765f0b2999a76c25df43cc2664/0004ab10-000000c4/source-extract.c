/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c77813a990e65c6d758cce9efb5f8050372b022cc17134c924aab526cf78adf0
 * unit_id: unit:sha256:622ef142959cb341bf48216942de79f9ad015bcbabcdcae7c9a5a65bf343fa8a
 * primary_source_artifact_sha256: d08e7f7d42af97c0118be37f71b57f7f4a6a1309d04a66a3e33f190df6dce8be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsgetstatus.c
 * source_byte_range: offset=921 length=633
 */
void __osPfsRequestOneChannel(int channel, u8 cmd)
{
	u8 *ptr;
	__OSContRequestFormatShort requestformat;
	int i;

	__osContLastCmd = CONT_CMD_END;
	__osPfsPifRam.pifstatus = CONT_CMD_EXE;
	ptr = (u8 *)&__osPfsPifRam;

	requestformat.txsize = CONT_CMD_REQUEST_STATUS_TX;
	requestformat.rxsize = CONT_CMD_REQUEST_STATUS_RX;
	requestformat.cmd = cmd;
	requestformat.typeh = CONT_CMD_NOP;
	requestformat.typel = CONT_CMD_NOP;
	requestformat.status = CONT_CMD_NOP;

	for (i = 0; i < channel; i++) {
		*ptr++ = 0;
	}

	*(__OSContRequestFormatShort *)ptr = requestformat;
	ptr += sizeof(__OSContRequestFormatShort);
	*ptr = CONT_CMD_END;
}
