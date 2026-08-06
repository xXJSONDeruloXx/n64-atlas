/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:264ec71ad1e9aa77f3e617d36e1416068860500c287b97120394c3e29f539394
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=23485 length=236
 */
void pak_dump_eeprom(void)
{
	u8 buffer[2048];

	joy_disable_cyclic_polling(JOYARGS(1098));
	osEepromLongRead(&g_PiMesgQueue, 0, buffer, 2048);
	joy_enable_cyclic_polling(JOYARGS(1100));

	pak_dump_buffer(buffer, 2048, "EEPROM DUMP");
}
