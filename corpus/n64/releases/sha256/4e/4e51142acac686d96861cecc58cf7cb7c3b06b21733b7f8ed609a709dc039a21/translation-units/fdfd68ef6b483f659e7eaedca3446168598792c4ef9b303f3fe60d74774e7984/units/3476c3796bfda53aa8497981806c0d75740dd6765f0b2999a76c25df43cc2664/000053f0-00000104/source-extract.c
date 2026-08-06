/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fdfd68ef6b483f659e7eaedca3446168598792c4ef9b303f3fe60d74774e7984
 * unit_id: unit:sha256:5975083e0a6263f57cf295036cb25de06bed9b0d19b7bbc18f8f1c75360a757e
 * primary_source_artifact_sha256: 5c44c63d9b5f6c34b73fe9146df2b0e309ce78f62075e856340a9ef4a41c90d0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/conteeplongwrite.c
 * source_byte_range: offset=50 length=395
 */
s32 osEepromLongWrite(OSMesgQueue *mq, u8 address, u8 *buffer, int length)
{
	s32 ret;
	ret = 0;

	while (length > 0) {
		ERRCK(osEepromWrite(mq, address, buffer));
		length -= EEPROM_BLOCK_SIZE;
		address++;
		buffer += EEPROM_BLOCK_SIZE;
		osSetTimer(&__osEepromTimer, 562500, 0, &__osEepromTimerQ, &__osEepromTimerMsg);
		osRecvMesg(&__osEepromTimerQ, NULL, OS_MESG_BLOCK);
	}

	return ret;
}
