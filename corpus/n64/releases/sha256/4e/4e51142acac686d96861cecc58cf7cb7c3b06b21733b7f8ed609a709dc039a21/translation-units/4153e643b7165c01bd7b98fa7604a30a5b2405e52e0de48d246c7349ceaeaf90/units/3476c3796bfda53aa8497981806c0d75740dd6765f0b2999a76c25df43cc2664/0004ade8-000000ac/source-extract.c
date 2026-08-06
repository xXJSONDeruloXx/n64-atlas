/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4153e643b7165c01bd7b98fa7604a30a5b2405e52e0de48d246c7349ceaeaf90
 * unit_id: unit:sha256:275d57ce6bd6574b5385fc0c6bc612319df3e11afa13b700fc081d10d4aa8e1f
 * primary_source_artifact_sha256: 071cfe0748761f238f70d5571c9aa9bdbfe786b0a2e5ef06801c96a891702afa
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/conteepwrite.c
 * source_byte_range: offset=1343 length=608
 */
void __osPackEepWriteData(u8 address, u8 *buffer)
{
	u8 *ptr;
	__OSContEepromFormat eepromformat;
	int i;
	ptr = (u8 *)&__osEepPifRam.ramarray;
	__osEepPifRam.pifstatus = CONT_CMD_EXE;

	eepromformat.txsize = CONT_CMD_WRITE_EEPROM_TX;
	eepromformat.rxsize = CONT_CMD_WRITE_EEPROM_RX;
	eepromformat.cmd = CONT_CMD_WRITE_EEPROM;
	eepromformat.address = address;

	for (i = 0; i < ARRLEN(eepromformat.data); i++) {
		eepromformat.data[i] = *buffer++;
	}

	for (i = 0; i < 4; i++) {
		*ptr++ = 0;
	}

	*(__OSContEepromFormat *)(ptr) = eepromformat;
	ptr += sizeof(__OSContEepromFormat);
	ptr[0] = CONT_CMD_END;
}
