/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7fe39b14c8273035f867970f2df070d5daeb825a515bc0a9e26ae56a0ac3b2ac
 * unit_id: unit:sha256:19719f801b6c930dc8875bf929e8f5cd9736740df7cccd18a6fe754b50c18724
 * primary_source_artifact_sha256: 92e5eba98e258cbfd8b11424dc591ce9d0031288730166d2638193531ad5af4b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contreaddata.c
 * source_byte_range: offset=915 length=648
 */
void __osPackReadData(void)
{
	u8 *ptr;
	__OSContReadFormat readformat;
	int i;

	ptr = (u8*)&__osContPifRam.ramarray;

	for (i = 0; i < ARRLEN(__osContPifRam.ramarray); i++) {
		__osContPifRam.ramarray[i] = 0;
	}

	__osContPifRam.pifstatus = CONT_CMD_EXE;
	readformat.dummy = CONT_CMD_NOP;
	readformat.txsize = CONT_CMD_READ_BUTTON_TX;
	readformat.rxsize = CONT_CMD_READ_BUTTON_RX;
	readformat.cmd = CONT_CMD_READ_BUTTON;
	readformat.button = -1;
	readformat.stick_x = -1;
	readformat.stick_y = -1;

	for(i=0; i < __osMaxControllers; i++) {
		*(__OSContReadFormat*)ptr = readformat;
		ptr += sizeof(__OSContReadFormat);
	}

	*ptr = CONT_CMD_END;
}
