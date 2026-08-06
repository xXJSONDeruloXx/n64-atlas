/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:1307104ca1994acb8c30d23ed5a575aea39dbc7257d2caa4ca9b0023f90d98d2
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=236497 length=1541
 */
bool ai_configure_environment(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	RoomNum room_id = (cmd[3] | (cmd[2] << 8));
	s32 value = cmd[5];
	s32 i;

	switch (cmd[4]) {
	case AIENVCMD_00:
		var8006ae18 = value;
		break;
	case AIENVCMD_01:
		var8006ae1c = value;
		break;
	case AIENVCMD_02:
		var8006ae20 = value;
		break;
	case AIENVCMD_03:
		var8006ae24 = value;
		break;
	case AIENVCMD_04:
		var8006ae28 = value;
		break;
	case AIENVCMD_ROOM_SETAMBIENT:
		g_Rooms[room_id].flags &= ~ROOMFLAG_PLAYAMBIENTTRACK;
		if (value) {
			g_Rooms[room_id].flags |= ROOMFLAG_PLAYAMBIENTTRACK;
		}
		break;
	case AIENVCMD_ROOM_SETOUTDOORS:
		g_Rooms[room_id].flags &= ~ROOMFLAG_OUTDOORS;
		if (value) {
			g_Rooms[room_id].flags |= ROOMFLAG_OUTDOORS;
		}
		break;
	case AIENVCMD_07:
		g_Rooms[room_id].unk4e_04 = value;
		break;
	case AIENVCMD_08:
		g_Rooms[room_id].unk4d = value;
		break;
	case AIENVCMD_SETAMBIENT:
		for (i = 1; i < g_Vars.roomcount; i++) {
			if (value) {
				g_Rooms[i].flags |= ROOMFLAG_PLAYAMBIENTTRACK;
			} else {
				g_Rooms[i].flags &= ~ROOMFLAG_PLAYAMBIENTTRACK;
			}
		}
		break;
	case AIENVCMD_PLAYNOSEDIVE:
		snd_play_nosedive(value);
		break;
	case AIENVCMD_TICKMUSICQUEUE:
		music_tick_events();
		break;
	case AIENVCMD_ROOM_SETFAULTYLIGHTS:
		room_set_lights_faulty(room_id, value);
		break;
	case AIENVCMD_STOPNOSEDIVE:
		snd_stop_nosedive();
		break;
	case AIENVCMD_PLAYUFOHUM:
		snd_play_ufo(value);
		break;
	case AIENVCMD_STOPUFOHUM:
		snd_stop_ufo();
		break;
	}

	g_Vars.aioffset += 6;

	return false;
}
