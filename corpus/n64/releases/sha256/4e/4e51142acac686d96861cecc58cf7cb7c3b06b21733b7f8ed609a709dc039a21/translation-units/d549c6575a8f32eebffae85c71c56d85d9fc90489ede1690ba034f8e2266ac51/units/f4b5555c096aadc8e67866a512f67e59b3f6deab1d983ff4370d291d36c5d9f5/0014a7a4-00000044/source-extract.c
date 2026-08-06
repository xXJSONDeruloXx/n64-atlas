/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:17a756bfeebf8c59e5ae3667d15477394ac09b15b0fd28349de6d864eae1fd46
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=17062 length=169
 */
void camdraw_copy_undo_to_editor(void)
{
	osSyncPrintf("Cam_CopyUndoToEditor\n");
	camdraw_copy(phead_find(HEADID_EDITOR), phead_find(HEADID_UNDO), 1461, "camdraw.c");
}
