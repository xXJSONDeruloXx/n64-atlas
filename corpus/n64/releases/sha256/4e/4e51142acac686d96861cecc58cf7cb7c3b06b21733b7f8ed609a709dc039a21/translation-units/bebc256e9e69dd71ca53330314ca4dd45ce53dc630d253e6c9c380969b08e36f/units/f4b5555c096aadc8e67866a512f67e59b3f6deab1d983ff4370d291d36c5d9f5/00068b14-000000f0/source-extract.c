/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:a71217b702e5b769edf149711a56f803f453d621e1a4fb19394e4a830721e619
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=35103 length=470
 */
s32 obj_get_average_brightness_in_rooms(RoomNum *rooms, s32 brightnesstype)
{
	s32 brightness = 0;
	s32 i;

	for (i = 0; rooms[i] != -1; i++) {
		if (brightnesstype == 0) {
			brightness += room_get_settled_regional_brightness_for_player(rooms[i]);
		} else if (brightnesstype == 1) {
			brightness += room_get_flash_brightness(rooms[i]);
		}
	}

	if (i) {
		s32 average = brightness / i;

		if (average > 255) {
			average = 255;
		}

		return average;
	}

	return 0;
}
