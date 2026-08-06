/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:b31f7ecbcd1c8c9fab6535c96dffdccb761b1ac48985f00ae251b42d83537669
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=4445 length=421
 */
void title_init_legal(void)
{
	music_queue_stop_all_event();
	var800624f4 = 1;
	g_TitleTimer = 0;
	g_TitleButtonPressed = false;
	g_TitleFastForward = false;

#if VERSION == VERSION_PAL_BETA
	// Play a sound if player has successfully enabled the crash screen.
	// This is done in main_init by holding all four C buttons.
	if (g_CrashEnabled) {
		snd_start(var80095200, SFXMAP_8113, 0, -1, -1, -1.0f, -1, -1);
	}
#endif
}
