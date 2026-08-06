/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:539b1c63ebda6cefceac207d7bf13e94efddb5a867cee3adf4ab13caffdd7f86
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=17874 length=162
 */
bool editor_is_autocalibrating(void)
{
	struct headeditor *editor = camdraw_current_editor();
	return editor->autocalstatus == AUTOCALSTATUS_OFF ? false : true;
}
