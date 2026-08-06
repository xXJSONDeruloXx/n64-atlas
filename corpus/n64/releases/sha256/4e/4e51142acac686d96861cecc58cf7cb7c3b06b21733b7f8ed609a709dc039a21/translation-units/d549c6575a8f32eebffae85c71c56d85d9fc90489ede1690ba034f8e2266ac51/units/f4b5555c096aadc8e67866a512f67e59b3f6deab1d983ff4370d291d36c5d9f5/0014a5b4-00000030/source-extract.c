/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:c0e7fbaef4a5b8a1ef52fd1a488dc9d4566686127a55d72cc396557ddc74f8af
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=16057 length=114
 */
void func0f14a5b4(s32 index)
{
	g_HeadEditorData->unk004 = index;

	phead_randomise_textures(phead_find(index));
}
