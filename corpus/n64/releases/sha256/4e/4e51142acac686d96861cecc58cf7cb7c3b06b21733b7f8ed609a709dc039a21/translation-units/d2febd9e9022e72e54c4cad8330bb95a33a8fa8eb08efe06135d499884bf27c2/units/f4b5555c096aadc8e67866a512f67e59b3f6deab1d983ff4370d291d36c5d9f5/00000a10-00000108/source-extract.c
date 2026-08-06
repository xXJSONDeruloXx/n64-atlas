/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:844bbfc7bd034fe36f6456caa5eb2c4ef39bf621ae4ebc833f1b9b148b7cb7a3
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=2784 length=398
 */
u8 room_get_final_brightness_for_player(s32 roomnum)
{
	s32 brightness = g_Rooms[roomnum].br_flash;

	if (USINGDEVICE(DEVICE_NIGHTVISION) || USINGDEVICE(DEVICE_IRSCANNER)) {
		brightness += g_GooglesRoomBrightness;
	} else {
		brightness += g_Rooms[roomnum].br_settled_regional;
	}

	if (brightness > 255) {
		brightness = 255;
	}

	if (brightness < 0) {
		brightness = 0;
	}

	return brightness;
}
