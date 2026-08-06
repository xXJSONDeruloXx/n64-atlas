/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:7da5683ef92a1abb5347f37148233e48192485431fbac73ce40da5acfad010f3
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=128126 length=358
 */
void pak_probe_eeprom(void)
{
	s32 type;

	joy_disable_cyclic_polling(JOYARGS(6199));
	type = osEepromProbe(&g_PiMesgQueue);
	joy_enable_cyclic_polling(JOYARGS(6201));

	if (type == EEPROM_TYPE_16K) {
		g_PakHasEeprom = true;

		if (arg_find_by_prefix(1, "-scrub")) {
			pak_create_filesystem(SAVEDEVICE_GAMEPAK);
		}
	} else {
		g_PakHasEeprom = false;
	}
}
