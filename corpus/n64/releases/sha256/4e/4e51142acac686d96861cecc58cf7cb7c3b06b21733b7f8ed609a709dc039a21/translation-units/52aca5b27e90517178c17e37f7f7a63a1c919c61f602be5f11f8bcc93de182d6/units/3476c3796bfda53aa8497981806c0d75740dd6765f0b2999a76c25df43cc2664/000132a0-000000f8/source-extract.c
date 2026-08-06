/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:5a8122953ff43f93015b1c1e2cf8a95c867d5b5b23887d009aeb1dd514ddf1c4
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=13073 length=1158
 */
void joy_debug_joy(void)
{
#if VERSION >= VERSION_NTSC_1_0
	static u32 var8005ef08 = 0;

	main_override_variable("debugjoy", &var8005ef08);
#else
	main_override_variable("joyforce", &var800612c8nb);
#endif

#if VERSION >= VERSION_NTSC_1_0
	if (g_Vars.paksneededformenu) {
		joy_poll_pfs(1);
	}
#endif

	if (var8005eec4) {
		g_JoyData[1].nextlast = var8005eec4(g_JoyData[1].samples, g_JoyData[1].curlast);
		joy_consume_samples(&g_JoyData[1]);
	}

	joy_consume_samples(&g_JoyData[0]);

	if (var8005eec8) {
		var8005eec8(g_JoyData[0].samples, g_JoyData[0].curstart, g_JoyData[0].curlast);
	}

	if (joy_is_cyclic_polling_enabled() && var8005eec0 && joy_get_num_samples() <= 0) {
#if VERSION >= VERSION_NTSC_FINAL
		joy_disable_cyclic_polling();
		joy00014238();
		joy_enable_cyclic_polling();
		joy_consume_samples(&g_JoyData[0]);
#elif VERSION >= VERSION_NTSC_1_0
		joy_disable_cyclic_polling();
		joy_enable_cyclic_polling();
		joy_consume_samples(&g_JoyData[0]);
		joy00014238();
#else
		joy_disable_cyclic_polling(500, "joy.c");
		joy00014238();
		joy0001509cnb();
		joy_enable_cyclic_polling(507, "joy.c");
		joy_consume_samples(&g_JoyData[0]);
#endif
	}
}
