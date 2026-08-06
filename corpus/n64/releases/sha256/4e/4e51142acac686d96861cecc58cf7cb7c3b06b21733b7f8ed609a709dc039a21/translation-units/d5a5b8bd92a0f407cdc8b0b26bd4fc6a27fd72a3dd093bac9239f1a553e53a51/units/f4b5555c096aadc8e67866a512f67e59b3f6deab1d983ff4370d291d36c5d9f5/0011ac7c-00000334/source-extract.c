/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:843a426e259307f29955a16ca6fa6b05b00b89e4421bdcb3b3cf0000b4354898
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=77370 length=2470
 */
bool pak_probe(s8 device)
{
	bool plugged = false;
	s32 ret;
	bool done = false;

#if VERSION >= VERSION_NTSC_1_0
	joy_disable_cyclic_polling();

	// Try memory pak
	ret = pak_init_pak(&g_PiMesgQueue, PFS(device), device, NULL);

	if (pak_handle_result(ret, device, true, LINE_3829)) {
		g_Paks[device].state = PAKSTATE_MEM_DISPATCH;

		if (device == SAVEDEVICE_GAMEPAK) {
			pak_execute_debug_operations();
			pak_execute_debug_operations();
			pak_execute_debug_operations();
		}

		plugged = true;
		done = true;
	} else if (ret == PAK_ERR1_NOPAK) {
		done = true;
	}

	if (!done) {
		if (device == SAVEDEVICE_GAMEPAK) {
			plugged = false;
			done = true;
		}

		if (!done) {
			// Try rumble pak
			ret = osMotorProbe(&g_PiMesgQueue, PFS(device), device);

			if (pak_handle_result(ret, device, false, LINE_3865)) {
				g_Paks[device].type = PAKTYPE_RUMBLE;
				g_Paks[device].state = PAKSTATE_READY;
				g_Paks[device].rumblestate = RUMBLESTATE_1;
				g_Paks[device].plugcount++;

				plugged = true;
				done = true;
			} else if (ret == PAK_ERR1_NOPAK) {
				plugged = false;
				done = true;
			}

			if (!done) {
				// Try game boy pak
				ret = osGbpakInit(&g_PiMesgQueue, PFS(device), device);

				if (pak_handle_result(ret, device, false, LINE_3889)) {
					if (IS4MB()) {
						g_Paks[device].type = PAKTYPE_NONE;
						g_Paks[device].state = PAKSTATE_22;
					} else {
						g_Paks[device].type = PAKTYPE_GAMEBOY;
						g_Paks[device].state = PAKSTATE_GB_PRE_PREPARE;
						g_Paks[device].unk2b8_01 = false;
						g_Paks[device].plugcount++;
					}

					plugged = true;
				} else if (ret == PAK_ERR1_NOPAK) {
					plugged = false;
				}
			}
		}
	}

	joy_enable_cyclic_polling();

	return plugged;
#else
	if (device == SAVEDEVICE_GAMEPAK) {
		return true;
	}

	joy_disable_cyclic_polling(JOYARGS(3434));

	// Try memory pak
	ret = pak_init_pak(&g_PiMesgQueue, PFS(device), device);

	if (pak_handle_result(ret, device, true, 3437)) {
		joy_enable_cyclic_polling(JOYARGS(3439));
		return true;
	}

	// Try rumble pak
	ret = osMotorProbe(&g_PiMesgQueue, PFS(device), device);

	if (pak_handle_result(ret, device, false, 3446)) {
		joy_enable_cyclic_polling(JOYARGS(3448));
		return true;
	}

	// Try game boy pak
	ret = osGbpakInit(&g_PiMesgQueue, PFS(device), device);

	if (pak_handle_result(ret, device, false, 3455)) {
		joy_enable_cyclic_polling(JOYARGS(3457));
		return true;
	}

	joy_enable_cyclic_polling(JOYARGS(3462));

	return false;
#endif
}
