/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:34c386c7cc2dc97271cc0341c56f10ca9aa771cfb3b6d257438562a807da3b16
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=3248 length=363
 */
u8 room_get_settled_regional_brightness_for_player(s32 roomnum)
{
	u32 brightness;

	if (USINGDEVICE(DEVICE_NIGHTVISION) || USINGDEVICE(DEVICE_IRSCANNER)) {
		return g_GooglesRoomBrightness;
	}

	if (g_Rooms[roomnum].flags & ROOMFLAG_BRIGHTNESS_CALCED) {
		brightness = g_Rooms[roomnum].br_settled_regional;
	} else {
		brightness = 255;
	}

	return brightness;
}
