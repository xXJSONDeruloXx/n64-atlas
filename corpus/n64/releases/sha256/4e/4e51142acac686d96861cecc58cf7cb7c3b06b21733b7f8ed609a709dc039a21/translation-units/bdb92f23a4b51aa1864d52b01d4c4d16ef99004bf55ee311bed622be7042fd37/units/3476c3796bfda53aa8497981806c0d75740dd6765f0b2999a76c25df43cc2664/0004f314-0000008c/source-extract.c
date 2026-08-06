/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bdb92f23a4b51aa1864d52b01d4c4d16ef99004bf55ee311bed622be7042fd37
 * unit_id: unit:sha256:8128d15eb3b396ac2d91b629ee4ff88ef026ac51dbd82f768c959878feab9ee5
 * primary_source_artifact_sha256: 0c8f8b990a9c82839a46286ee124cd2a3e75ddd30c49ce27a036c40ff5617024
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/conteepread.c
 * source_byte_range: offset=1676 length=502
 */
void __osPackEepReadData(u8 address)
{
	u8 *ptr;
	__OSContEepromFormat eepromformat;
	int i;
	ptr = (u8 *)&__osEepPifRam.ramarray;

	__osEepPifRam.pifstatus = CONT_CMD_EXE;

	eepromformat.txsize = CONT_CMD_READ_EEPROM_TX;
	eepromformat.rxsize = CONT_CMD_READ_EEPROM_RX;
	eepromformat.cmd = CONT_CMD_READ_EEPROM;
	eepromformat.address = address;

	for (i = 0; i < 4; i++) {
		*ptr++ = 0;
	}

	*(__OSContEepromFormat *)(ptr) = eepromformat;
	ptr += sizeof(__OSContEepromFormat);
	ptr[0] = CONT_CMD_END;
}
