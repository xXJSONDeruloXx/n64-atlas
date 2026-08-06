/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:36ec47dad021cfabc3f4c34774ec2c4cf6376f16c68a03d386f52909a19d278b
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=38468 length=169
 */
void editor_begin_download(s32 index)
{
	g_HeadEditors[index].readmode = READMODE_EXIT1;
	g_MpPlayerNum = index;

	menu_set_banner(MENUBANNER_DOWNLOADINGIMAGE, false);
}
