/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:53e000ee85816e95550b7c4973c4f73592b4252b16c517b90660afa555c5f59d
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=93925 length=625
 */
bool pak_repair(s8 device)
{
	s32 result;

	switch (g_Paks[device].state) {
	case PAKSTATE_MEM_ENTER_DEVICEERROR:
	case PAKSTATE_MEM_DEVICEERROR:
		break;
	default:
		joy_disable_cyclic_polling(JOYARGS(4425));
		result = osPfsChecker(PFS(device));
		joy_enable_cyclic_polling(JOYARGS(4427));

		if (result == PAK_ERR1_OK) {
			g_Paks[device].state = PAKSTATE_PROBE;
			return true;
		}

		pak_handle_result(result, device, false, LINE_4801);

#if VERSION >= VERSION_NTSC_1_0
		g_Paks[device].state = PAKSTATE_22;
#endif
		break;
	}

#if VERSION < VERSION_NTSC_1_0
	g_Paks[device].state = PAKSTATE_22;
#endif

	return false;
}
