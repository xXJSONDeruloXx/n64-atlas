/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:a29d4471d9daaea7f25655078c603a50d6d1a4854b8a43f160b557a401ac7ead
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=21152 length=85
 */
u16 editor_get_unk05c(s32 device)
{
	return g_HeadEditors[device].timenow & 0xffff;
}
