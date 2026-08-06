/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:b54f7e19b7c87f3528ddbc3206f2d4c64ad4f3bae68ccacb7cb07bacae9e85c7
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=107595 length=1374
 */
bool ai_chr_move_to_pad(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
#if VERSION < VERSION_NTSC_1_0
	s32 padnum = cmd[4] | (cmd[3] << 8);
#endif
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);
	bool pass = false;
	f32 theta;
	struct pad pad;
	RoomNum rooms[2];
	struct chrdata *chr2;

	if (chr && chr->prop) {
#if VERSION >= VERSION_NTSC_1_0
		if (cmd[5] == 88) {
			chr2 = chr_find_by_id(g_Vars.chrdata, cmd[4]);

			if (chr2 && chr2->prop) {
				theta = chr_get_theta(chr2);
				pass = chr_move_to_pos(chr, &chr2->prop->pos, chr2->prop->rooms, theta, false);
			}
		} else {
			s32 padnum = cmd[4] | (cmd[3] << 8);
			padnum = chr_resolve_pad_id(chr, padnum);

			if (padnum >= 0) {
				pad_unpack(padnum, PADFIELD_POS | PADFIELD_LOOK | PADFIELD_ROOM, &pad);
				theta = atan2f(pad.look.x, pad.look.z);

				rooms[0] = pad.room;
				rooms[1] = -1;
				pass = chr_move_to_pos(chr, &pad.pos, rooms, theta, cmd[5]);
			}
		}
#else
		padnum = chr_resolve_pad_id(chr, padnum);

		pad_unpack(padnum, PADFIELD_POS | PADFIELD_LOOK | PADFIELD_ROOM, &pad);
		theta = atan2f(pad.look.x, pad.look.z);

		rooms[0] = pad.room;
		rooms[1] = -1;
		pass = chr_move_to_pos(chr, &pad.pos, rooms, theta, cmd[5]);
#endif
	}

	if (pass) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[6]);
	} else {
		g_Vars.aioffset += 7;
	}

	return false;
}
