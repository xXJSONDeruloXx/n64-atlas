/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:aefc562dda74e40eb3f91823f73392c333b5211b5f4b53a91aa4ca5327606de4
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=16891 length=169
 */
void camdraw_copy_editor_to_undo(void)
{
	osSyncPrintf("Cam_CopyEditorToUndo\n");
	camdraw_copy(phead_find(HEADID_UNDO), phead_find(HEADID_EDITOR), 1452, "camdraw.c");
}
