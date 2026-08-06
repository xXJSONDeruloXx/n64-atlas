/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:13882944144a65f9724fef8eaab0de2fb32c1ca26768bc57d0ea02c30283d1b0
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=51820 length=2638
 */
void player_change_camera(void)
{
	struct pad pad;
	struct coord pos = {0, 0, 0};
	struct coord look = {0, 0, 1};
	struct coord up = {0, 1, 0};
	s32 fromroom;
	struct coord frompos;

	player_set_camera_mode(CAMERAMODE_THIRDPERSON);

	if (g_MoveCameraPad >= 0) {
		// Move to an exact position with a static direction of 0, 0, 1.
		// Used by device and holo training to warp player back to room,
		// and Deep Sea teleports
		pad_unpack(g_MoveCameraPad, PADFIELD_POS | PADFIELD_ROOM, &pad);

		frompos.x = pad.pos.x;
		frompos.y = pad.pos.y;
		frompos.z = pad.pos.z;

		pos.x = frompos.f[0];
		pos.y = frompos.f[1];
		pos.z = frompos.f[2];

		fromroom = pad.room;
	} else if (g_MoveCameraPreset) {
		// Move to an exact position with an optional direction.
		// Used by AI command 00df, but that command is not used.
		pos.x = g_MoveCameraPreset->x;
		pos.y = g_MoveCameraPreset->y;
		pos.z = g_MoveCameraPreset->z;

		pad_unpack(g_MoveCameraPreset->pad, PADFIELD_POS | PADFIELD_ROOM, &pad);

		fromroom = pad.room;

		frompos.x = pad.pos.x;
		frompos.y = pad.pos.y;
		frompos.z = pad.pos.z;

		if (g_MoveCameraDirection == 1) {
			// In GE, this likely set look to Bond's position.
		} else {
			look.x = cosf(g_MoveCameraPreset->verta) * sinf(g_MoveCameraPreset->theta);
			look.y = sinf(g_MoveCameraPreset->verta);
			look.z = cosf(g_MoveCameraPreset->verta) * cosf(g_MoveCameraPreset->theta);
		}
	} else {
		// Move to a location within a specified range and angle of the pad,
		// with options for the direction and height offset from the pad.
		// Used by AI command 00f4, but that command is not used.
		pad_unpack(g_MoveCameraPosPad, PADFIELD_POS | PADFIELD_ROOM, &pad);

		fromroom = pad.room;

		frompos.x = pad.pos.x;
		frompos.y = pad.pos.y;
		frompos.z = pad.pos.z;

		pos.x = frompos.x + sinf(g_MoveCameraPosPosAngle) * g_MoveCameraPosRange + cosf(g_MoveCameraPosPosAngle) * 0.0f;
		pos.y = frompos.y + g_MoveCameraPosMoreHeight + g_MoveCameraPosHeight;
		pos.z = frompos.z + cosf(g_MoveCameraPosPosAngle) * g_MoveCameraPosRange + sinf(g_MoveCameraPosPosAngle) * 0.0f;

		look.x = frompos.x + cosf(g_MoveCameraPosPosAngle) * 0.0f - pos.f[0];
		look.y = frompos.y + g_MoveCameraPosMoreHeight - pos.f[1];
		look.z = frompos.z + sinf(g_MoveCameraPosPosAngle) * 0.0f - pos.f[2];

		g_MoveCameraPosPosAngle += g_MoveCameraPosRotAngle * g_Vars.lvupdate60freal;

		while (g_MoveCameraPosPosAngle >= BADDTOR(360)) {
			g_MoveCameraPosPosAngle -= BADDTOR(360);
		}

		while (g_MoveCameraPosPosAngle < 0) {
			g_MoveCameraPosPosAngle += BADDTOR(360);
		}
	}

	player_move_camera_from_pos_room(&pos, &up, &look, &frompos, fromroom);
}
