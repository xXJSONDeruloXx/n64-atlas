/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:147f1d5d56431e17dd9d2f4ec08c89d3f7028b67363b8c562274141549819dcb
 * unit_id: unit:sha256:01e36c4997c097d1fe83985d3b59f5056634c540656ad305cace9549fde51b25
 * primary_source_artifact_sha256: 2c478a6f85a36530289b390c1f109219b93b8b8d0d16b3db1367c19af6013323
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/conteeplongread.c
 * source_byte_range: offset=50 length=256
 */
s32 osEepromLongRead(OSMesgQueue *mq, u8 address, u8 *buffer, int length)
{
	s32 ret;
	ret = 0;

	while (length > 0) {
		ERRCK(osEepromRead(mq, address, buffer));
		length -= EEPROM_BLOCK_SIZE;
		address++;
		buffer += EEPROM_BLOCK_SIZE;
	}

	return ret;
}
