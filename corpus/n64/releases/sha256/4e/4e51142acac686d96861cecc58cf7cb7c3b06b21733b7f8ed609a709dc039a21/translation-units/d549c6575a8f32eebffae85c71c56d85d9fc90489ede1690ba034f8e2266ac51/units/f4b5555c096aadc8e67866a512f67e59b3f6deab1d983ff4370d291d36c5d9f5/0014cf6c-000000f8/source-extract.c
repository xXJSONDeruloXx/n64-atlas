/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:40ceb18bb8d31220c68fc5e74d5251f2efafcdbf782bec49b196aa4bd8be4fa7
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=43815 length=578
 */
void editor_stop_autocalibrate(void)
{
	g_MpPlayerNum = 0;

	menu_set_banner(-1, false);

	if (g_HeadEditors[camdraw_get_editor_index()].autocalstatus != AUTOCALSTATUS_OFF) {
		switch (g_HeadEditors[camdraw_get_editor_index()].autocalstatus) {
		case AUTOCALSTATUS_2:
		case AUTOCALSTATUS_3:
		case AUTOCALSTATUS_4:
		case AUTOCALSTATUS_5:
		case AUTOCALSTATUS_FINISH:
			pak0f1171b4(camdraw_get_editor_index(), PAK00C_03, 0);
			g_MpPlayerNum = 0;
			menu_set_banner(-1, false);
			break;
		}

		g_HeadEditors[camdraw_get_editor_index()].autocalstatus = AUTOCALSTATUS_OFF;
	}
}
