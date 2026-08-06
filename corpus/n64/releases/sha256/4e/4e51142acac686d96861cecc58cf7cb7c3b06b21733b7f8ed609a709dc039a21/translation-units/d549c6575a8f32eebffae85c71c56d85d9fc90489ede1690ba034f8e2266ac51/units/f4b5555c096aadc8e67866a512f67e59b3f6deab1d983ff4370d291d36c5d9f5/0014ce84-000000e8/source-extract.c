/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:bd53380d3644f12e47c0af9a6ed956e21fbee5b9be3946faeced50772a5de0ef
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=43285 length=528
 */
void editor_reset_autocalibrate(void)
{
	osSyncPrintf("Camera -> Call to reset auto calibrate\n");

	if (pak0f11d3f8(camdraw_get_editor_index())) {
		if (pak_get_unk008(camdraw_get_editor_index()) != PAK008_12) {
			g_HeadEditors[camdraw_get_editor_index()].autocalstatus = AUTOCALSTATUS_RESET;
			g_HeadEditors[camdraw_get_editor_index()].unk0d4_00 = false;

			phead_reset_unk3bc();
			phead_reset_unk3b8();
			phead_reset_colournum();
			phead_reset_stylenum();
		} else {
			pak0f11e3bc(camdraw_get_editor_index());
		}
	}
}
