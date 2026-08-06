/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4153e643b7165c01bd7b98fa7604a30a5b2405e52e0de48d246c7349ceaeaf90
 * unit_id: unit:sha256:b4751ecd9ef12c75a84a5b62b591cd9a623268badaabc173878f7d83aacbf5ff
 * primary_source_artifact_sha256: 071cfe0748761f238f70d5571c9aa9bdbfe786b0a2e5ef06801c96a891702afa
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/conteepwrite.c
 * source_byte_range: offset=138 length=1203
 */
s32 osEepromWrite(OSMesgQueue *mq, u8 address, u8 *buffer)
{
	s32 ret;
	u16 type;
	u8 *ptr;
	__OSContEepromFormat eepromformat;
	OSContStatus sdata;

	ret = 0;
	ptr = (u8 *)&__osEepPifRam.ramarray;
	__osSiGetAccess();
	ret = __osEepStatus(mq, &sdata);

	type = sdata.type & (CONT_EEPROM | CONT_EEP16K);

	if (ret == 0) {
		switch (type) {
		case CONT_EEPROM:
			// @bug: Should be > EEPROM_MAXBLOCKS
			if (address >= EEPROM_MAXBLOCKS) {
				ret = -1;
			}
			break;
		case CONT_EEPROM | CONT_EEP16K:
			// @bug: Should be > EEP16K_MAXBLOCKS
			if (address >= EEP16K_MAXBLOCKS) {
				ret = -1;
			}
			break;
		default:
			if (1);
			ret = CONT_NO_RESPONSE_ERROR;
			break;
		}
	}

	if (ret != 0) {
		__osSiRelAccess();
		return ret;
	}

	while (sdata.status & CONT_EEPROM_BUSY) {
		__osEepStatus(mq, &sdata);
	}

	__osPackEepWriteData(address, buffer);

	ret = __osSiRawStartDma(OS_WRITE, &__osEepPifRam);
	osRecvMesg(mq, NULL, OS_MESG_BLOCK);

	ret = __osSiRawStartDma(OS_READ, &__osEepPifRam);
	__osContLastCmd = CONT_CMD_WRITE_EEPROM;
	osRecvMesg(mq, NULL, OS_MESG_BLOCK);

	ptr += 4;

	eepromformat = *(__OSContEepromFormat *)ptr;

	ret = CHNL_ERR(eepromformat);

	__osSiRelAccess();
	return ret;
}
