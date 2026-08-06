/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4153e643b7165c01bd7b98fa7604a30a5b2405e52e0de48d246c7349ceaeaf90
 * unit_id: unit:sha256:3496081894fb6b2a32f15bba538909a7a16e032f06d269e76f41effc04fc95ee
 * primary_source_artifact_sha256: 071cfe0748761f238f70d5571c9aa9bdbfe786b0a2e5ef06801c96a891702afa
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/conteepwrite.c
 * source_byte_range: offset=1953 length=1417
 */
s32 __osEepStatus(OSMesgQueue *mq, OSContStatus *data)
{
	s32 ret;
	int i;
	u8 *ptr;
	__OSContRequestFormat requestformat;

	ret = 0;
	ptr = (u8 *)__osEepPifRam.ramarray;

	for (i = 0; i < ARRLEN(__osEepPifRam.ramarray) + 1; i++) {
		__osEepPifRam.ramarray[i] = 0;
	}

	__osEepPifRam.pifstatus = CONT_CMD_EXE;
	ptr = (u8 *)__osEepPifRam.ramarray;

	for (i = 0; i < 4; i++) {
		*ptr++ = 0;
	}

	requestformat.dummy = CONT_CMD_NOP;
	requestformat.txsize = CONT_CMD_REQUEST_STATUS_TX;
	requestformat.rxsize = CONT_CMD_REQUEST_STATUS_RX;
	requestformat.cmd = CONT_CMD_REQUEST_STATUS;
	requestformat.typeh = CONT_CMD_NOP;
	requestformat.typel = CONT_CMD_NOP;
	requestformat.status = CONT_CMD_NOP;
	requestformat.dummy1 = CONT_CMD_NOP;
	*(__OSContRequestFormat *)ptr = requestformat;
	ptr += sizeof(__OSContRequestFormat);
	*ptr = CONT_CMD_END;

	ret = __osSiRawStartDma(OS_WRITE, &__osEepPifRam);
	osRecvMesg(mq, NULL, OS_MESG_BLOCK);
	__osContLastCmd = CONT_CMD_END;
	ret = __osSiRawStartDma(OS_READ, &__osEepPifRam);
	osRecvMesg(mq, NULL, OS_MESG_BLOCK);

	if (ret != 0) {
		return ret;
	}

	ptr = (u8 *)&__osEepPifRam;

	for (i = 0; i < 4; i++) {
		*ptr++ = 0;
	}

	requestformat = *(__OSContRequestFormat *)ptr;
	data->errno = CHNL_ERR(requestformat);
	data->type = (requestformat.typel << 8) | requestformat.typeh;
	data->status = requestformat.status;

	if (data->errno != 0) {
		return data->errno;
	}

	return 0;
}
