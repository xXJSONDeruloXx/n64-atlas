/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:7f28c3f1fe1373e112108d6a5a69bc11b2cb4c7ff07ded3650168589ee66a21f
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=25063 length=118
 */
void camdraw_stop(void)
{
	osSyncPrintf("Camera -> Cam_Stop\n");

	g_HeadEditorData->unk48c = 0;

	camdraw_finish();
}
