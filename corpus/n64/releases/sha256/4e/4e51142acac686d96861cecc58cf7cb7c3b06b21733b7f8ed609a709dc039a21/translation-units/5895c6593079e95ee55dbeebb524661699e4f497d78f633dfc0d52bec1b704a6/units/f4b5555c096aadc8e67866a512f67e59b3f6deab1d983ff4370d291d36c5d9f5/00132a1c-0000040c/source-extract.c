/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:b34b4c451ce0f81fab2e66df7c261e9124d6ff1280ec36e01d6920839242dcba
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=15201 length=3865
 */
bool weather_is_room_weatherproof(s32 room)
{
	if (g_StageIndex == STAGEINDEX_CHICAGO) {
		// Rooms listed do not have weather
		if (room == ROOM_PETE_0062
				|| room == ROOM_PETE_0061
				|| room == ROOM_PETE_000F
				|| room == ROOM_PETE_0052
				|| room == ROOM_PETE_0045
				|| room == ROOM_PETE_0044
				|| room == ROOM_PETE_0043
				|| room == ROOM_PETE_003D
				|| room == ROOM_PETE_000E
				|| room == ROOM_PETE_000D
				|| room == ROOM_PETE_000C
				|| room == ROOM_PETE_000B
				|| room == ROOM_PETE_000A
				|| room == ROOM_PETE_0009
				|| room == ROOM_PETE_0008
				|| room == ROOM_PETE_0007
				|| room == ROOM_PETE_0006
				|| room == ROOM_PETE_0005
				|| room == ROOM_PETE_0004
				|| room == ROOM_PETE_0037
				|| room == ROOM_PETE_005B
				|| room == ROOM_PETE_005F
				|| room == ROOM_PETE_0060
				|| room == ROOM_PETE_005D
				|| room == ROOM_PETE_001D
				|| room == ROOM_PETE_001F
				|| room == ROOM_PETE_0027
				|| room == ROOM_PETE_0050
				|| room == ROOM_PETE_002C
				|| room == ROOM_PETE_002F
				|| room == ROOM_PETE_0030
				|| room == ROOM_PETE_0011
				|| room == ROOM_PETE_0024
				|| room == ROOM_PETE_0033
				|| room == ROOM_PETE_0034
				|| room == ROOM_PETE_0035
				|| room == ROOM_PETE_0036
				|| room == ROOM_PETE_003C
				|| room == ROOM_PETE_0046
				|| room == ROOM_PETE_0047
				|| room == ROOM_PETE_0049
				|| room == ROOM_PETE_0055
				|| room == ROOM_PETE_0056
				|| room == ROOM_PETE_005E
				|| room == ROOM_PETE_0063
				|| room == ROOM_PETE_0069
				|| room == ROOM_PETE_0003
				|| room == ROOM_PETE_0016
				|| room == ROOM_PETE_004F
				|| room == ROOM_PETE_004B
				|| room == ROOM_PETE_003F
				|| room == ROOM_PETE_0013
				|| room == ROOM_PETE_0019) {
			return true;
		}

		return false;
	}

	if (g_StageIndex == STAGEINDEX_AIRBASE) {
		// Rooms listed have weather
		if (room == ROOM_CAVE_0088
				|| room == ROOM_CAVE_0091
				|| room == ROOM_CAVE_0087
				|| room == ROOM_CAVE_0090
				|| room == ROOM_CAVE_0086
				|| room == ROOM_CAVE_0080
				|| room == ROOM_CAVE_0083
				|| room == ROOM_CAVE_0084
				|| room == ROOM_CAVE_0085
				|| room == ROOM_CAVE_007F
				|| room == ROOM_CAVE_007E
				|| room == ROOM_CAVE_0082
				|| room == ROOM_CAVE_008F
				|| room == ROOM_CAVE_008E
				|| room == ROOM_CAVE_007B
				|| room == ROOM_CAVE_007C
				|| room == ROOM_CAVE_007D
				|| room == ROOM_CAVE_0081
				|| room == ROOM_CAVE_006F) {
			return false;
		}

		return true;
	}

	if (g_StageIndex == STAGEINDEX_CRASHSITE) {
		// Rooms listed do not have weather
		if (room == ROOM_AZT_001F
				|| room == ROOM_AZT_0020
				|| room == ROOM_AZT_0021
				|| room == ROOM_AZT_0022
				|| room == ROOM_AZT_0023
				|| room == ROOM_AZT_0024
				|| room == ROOM_AZT_0051
				|| room == ROOM_AZT_0052
				|| room == ROOM_AZT_0053
				|| room == ROOM_AZT_0054
				|| room == ROOM_AZT_0055
				|| room == ROOM_AZT_0056
				|| room == ROOM_AZT_0057
				|| room == ROOM_AZT_0058
				|| room == ROOM_AZT_0059
				|| room == ROOM_AZT_005A
				|| room == ROOM_AZT_005B
				|| room == ROOM_AZT_005C
				|| room == ROOM_AZT_005D
				|| room == ROOM_AZT_005E
				|| room == ROOM_AZT_005F
				|| room == ROOM_AZT_0060
				|| room == ROOM_AZT_0061
				|| room == ROOM_AZT_0062
				|| room == ROOM_AZT_0063
				|| room == ROOM_AZT_0064
				|| room == ROOM_AZT_002D
				|| room == ROOM_AZT_0040
				|| room == ROOM_AZT_0041
				|| room == ROOM_AZT_0042
				|| room == ROOM_AZT_0043
				|| room == ROOM_AZT_0044
				|| room == ROOM_AZT_0045
				|| room == ROOM_AZT_0046
				|| room == ROOM_AZT_0047
				|| room == ROOM_AZT_0048
				|| room == ROOM_AZT_0049
				|| room == ROOM_AZT_004A
				|| room == ROOM_AZT_004B
				|| room == ROOM_AZT_004C
				|| room == ROOM_AZT_004D
				|| room == ROOM_AZT_004E
				|| room == ROOM_AZT_004F
				|| room == ROOM_AZT_0050) {
			return true;
		}

		return false;
	}

	return false;
}
