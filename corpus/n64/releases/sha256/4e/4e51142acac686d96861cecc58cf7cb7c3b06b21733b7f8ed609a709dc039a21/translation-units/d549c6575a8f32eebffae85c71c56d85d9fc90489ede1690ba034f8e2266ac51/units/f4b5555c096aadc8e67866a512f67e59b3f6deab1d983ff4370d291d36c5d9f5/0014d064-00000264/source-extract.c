/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:570fa22a162fdf559ed70640e104521679a2c70e2f22ee23799849b0d32c8dbf
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=44395 length=2233
 */
void editor_autocalibrate(s32 index, u8 *arg1)
{
	struct headeditor *editor = &g_HeadEditors[index];
	f32 a;
	f32 b;

	if (editor->autocalstatus == AUTOCALSTATUS_RESET) {
		osSyncPrintf("AC -> ekCamAutoCalStatusReset - pD->tTime = %d, pD->tTimeNxAdd = %d\n");

		editor->timenow = 0x4000;
		editor->timeinc = 0x2000;
		editor->unk060 = 6;
		g_MpPlayerNum = index;
		menu_set_banner(MENUBANNER_CALIBRATINGCAMERA, false);
		editor_set_unk100(EDITOR100_1);
		pak0f1171b4(camdraw_get_editor_index(), PAK00C_01, 1);
		editor->autocalstatus = AUTOCALSTATUS_3;
		return;
	}

	if (editor->autocalstatus == AUTOCALSTATUS_3) {
		editor_recalc_intensity_table(index, arg1);
		a = editor->unk04c;

		if (a > 130) {
			b = a - 130;
		} else {
			b = -(a - 130);
		}

		if (b < 10 || editor->timeinc == 64) {
			osSyncPrintf("Cam 0 -> Time = %d, Target = %d, tInt = %.2f\n");
			editor->autocalstatus = AUTOCALSTATUS_2;
		} else {
			if (a < 130) {
				osSyncPrintf("Cam 0 -> Too Low -> Adding Time\n");
				editor->timenow += editor->timeinc;
			} else {
				osSyncPrintf("Cam 0 -> Too High -> Subbing Time\n");
				editor->timenow -= editor->timeinc;
			}

			editor->timeinc >>= 1;

			osSyncPrintf("Cam -> ekCamAutoCalStatusSettingTime - New time = %d\n", editor->timenow);
		}
	}

	if (editor->autocalstatus == AUTOCALSTATUS_2) {
		editor_recalc_intensity_table(index, arg1);

		if (editor->unk060 == 12 || editor->unk04c > 120) {
			osSyncPrintf("%s%sAC -> Gain = %d, Target = %.2f, tInt = %.2f\n", "", "");
			editor->autocalstatus = AUTOCALSTATUS_FINISH;
		} else {
			editor->unk060 += 2;
		}
	}

	if (editor->autocalstatus == AUTOCALSTATUS_FINISH) {
		pak0f1171b4(camdraw_get_editor_index(), PAK00C_03, 0);
		editor->autocalstatus = AUTOCALSTATUS_FINISH;
		editor->unk100 = editor->unk0fc;
		g_MpPlayerNum = index;

		osSyncPrintf("Auto Calibrate is removing the menu message\n");
		menu_set_banner(-1, false);

		pak0f1171b4(camdraw_get_editor_index(), PAK00C_03, 0);
		g_HeadEditors[g_HeadEditorData->editorindex].unk0d4_04 = true;
		editor->autocalstatus = AUTOCALSTATUS_OFF;
	}

	if (editor->autocalstatus == AUTOCALSTATUS_OFF) {
		osSyncPrintf("Auto Calibrate is shutting down\n");
		editor_recalc_intensity_table(index, arg1);
	}
}
