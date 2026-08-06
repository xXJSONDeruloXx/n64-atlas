/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c9804461c31962e224971ea22a715ba9d822d264e386cfac2e8da921a6fc7a7
 * unit_id: unit:sha256:21c9ec45d1b1d81915f764fa91b8742ac24f6ca85e5c66081689d0dfd81b4bda
 * primary_source_artifact_sha256: 34fbff1788efe43b24a5198f7c81a3fdaeb4f97fd882770a1de5e5e8bc77d32b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setup.c
 * source_byte_range: offset=23745 length=594
 */
void setup_create_multi_monitor(struct multimonitorobj *monitor, s32 cmdindex)
{
	monitor->screens[0] = g_TvCmdlistDefaultCopy;
	tvscreen_set_program(&monitor->screens[0], monitor->imagenums[0]);

	monitor->screens[1] = g_TvCmdlistDefaultCopy;
	tvscreen_set_program(&monitor->screens[1], monitor->imagenums[1]);

	monitor->screens[2] = g_TvCmdlistDefaultCopy;
	tvscreen_set_program(&monitor->screens[2], monitor->imagenums[2]);

	monitor->screens[3] = g_TvCmdlistDefaultCopy;
	tvscreen_set_program(&monitor->screens[3], monitor->imagenums[3]);

	setup_create_object(&monitor->base, cmdindex);
}
